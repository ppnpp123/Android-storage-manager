.class LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;
.implements LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0OOOO0O0"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()I
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OOOO0O0(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OOO0;Ljava/lang/CharSequence;I)I
    .locals 0

    iget-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-static {p2, p3, p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O0OOOO00OO0(Ljava/lang/CharSequence;ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p3, p1

    return p3

    :cond_0
    xor-int/lit8 p1, p3, -0x1

    return p1
.end method

.method public O000O0O00OOO0OO0OO0(Ljava/lang/Appendable;LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;Ljava/util/Locale;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public O000O0O00OOO0OOO0O0(Ljava/lang/Appendable;JLO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;ILO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;Ljava/util/Locale;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method
