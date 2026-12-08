.class public abstract La5y;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x2e

    xor-int/lit16 v0, v0, 0x4d16

    rsub-int v0, v0, 0x901

    const-string v0, "text"

    const-string v1, "url"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La5y;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lo4y;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, La5y;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/16 p1, 0x2040

    shr-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x45

    new-instance p1, Lo4y;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-direct {p1, v1, v2}, Lo4y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "url"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "text"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v2, Lpp;->a:Lop;

    invoke-virtual {v2, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method

.method public static d(Lqij;Ldb9;Lo4y;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lo4y;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const v1, 0x12782a64

    const-string v1, "url"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p2, p2, Lo4y;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
