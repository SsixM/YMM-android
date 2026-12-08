.class public abstract Ly3j;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "respDesc"

    const-string v1, "status"

    const/high16 v2, 0x34780000

    add-int/lit16 v2, v2, 0x687a

    const-string v2, "id"

    const-string v3, "respCode"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ly3j;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lx3j;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    sget-object v5, Ly3j;->a:Ljava/util/List;

    invoke-interface {p0, v5}, Lwhj;->l1(Ljava/util/List;)I

    move-result v5

    if-eqz v5, :cond_5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    const v6, 0x140d74f8

    neg-int v6, v6

    rsub-int/lit8 v6, v6, 0x58

    nop

    const/4 v6, 0x0

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2

    new-instance p1, Lx3j;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_0

    invoke-direct {p1, v1, v2, v3, v4}, Lx3j;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p1, "status"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "id"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v4, Lpp;->g:Lop;

    invoke-virtual {v4, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_3
    sget-object v3, Lpp;->i:Lmfp;

    invoke-virtual {v3, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object v2, Lpp;->m:Lmfp;

    invoke-virtual {v2, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_5
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method
