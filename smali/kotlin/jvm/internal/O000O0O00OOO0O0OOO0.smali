.class public abstract Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/O000O0O00OO0OOOO0O0;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/jvm/internal/O000O0O00OO0OOOO0O0<",
        "TR;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lkotlin/jvm/internal/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO(Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Reflection.renderLambdaToString(this)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
