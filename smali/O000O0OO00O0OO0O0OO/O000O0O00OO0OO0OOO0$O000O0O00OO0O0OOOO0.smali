.class public LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field O000O0O00OO0O0OOO0O:Landroid/content/SharedPreferences$Editor;

.field final synthetic O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;


# direct methods
.method public constructor <init>(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/content/SharedPreferences$Editor;

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 1

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 3

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;

    invoke-static {v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "VERSION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;

    invoke-static {v2, v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public commit()Z
    .locals 1

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    return v0
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;

    invoke-static {v0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Trying to store value for a reserved key, value: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)V

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;

    invoke-static {v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;)LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0, p2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Ljava/lang/Exception;)V

    :goto_0
    return-object p0
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;

    invoke-static {v0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Trying to store value for a reserved key, value: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)V

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;

    invoke-static {v2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;)LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v2

    invoke-virtual {v2, v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Ljava/lang/Exception;)V

    :goto_1
    return-object p0
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;

    invoke-static {v0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Trying to remove value for a reserved key"

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)V

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Ljava/lang/Exception;)V

    :goto_0
    return-object p0
.end method
