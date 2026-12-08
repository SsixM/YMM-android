.class public abstract Ljpr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x6ea0000

    const-string v0, "text"

    const-string v1, "lineHeight"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljpr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lhpr;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Ljpr;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    new-instance p1, Lhpr;

    if-eqz v1, :cond_0

    invoke-direct {p1, v1, v2}, Lhpr;-><init>(Lgpr;Ljava/lang/Integer;)V

    return-object p1

    :cond_0
    const-string p1, "text"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v2, Lpp;->k:Lmfp;

    invoke-virtual {v2, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, Lkpr;->a:Lkpr;

    const v3, 0x2a68632e

    shr-int/lit8 v3, v3, 0x12

    xor-int/lit8 v3, v3, 0x21

    sget-object v3, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v1, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    check-cast v1, Lgpr;

    goto :goto_0
.end method
