.class public abstract Lrnr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d01

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrnr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lnnr;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    sget-object v2, Lrnr;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Lepr;->c(Lwhj;Ldb9;)Ldpr;

    move-result-object p1

    const/4 v2, 0x2

    shl-int/lit8 v2, v2, 0x5d

    mul-int/lit16 v2, v2, 0x4b28

    new-instance v2, Lnnr;

    if-eqz v1, :cond_1

    invoke-direct {v2, v1, p1}, Lnnr;-><init>(Ljava/lang/String;Ldpr;)V

    return-object v2

    :cond_1
    const-string p1, "__typename"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lqij;Ldb9;Lnnr;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5ceb2d2

    ushr-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x3

    const-string v0, "__typename"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lnnr;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object v0, Lepr;->a:Ljava/util/List;

    iget-object p2, p2, Lnnr;->b:Ldpr;

    invoke-static {p0, p1, p2}, Lepr;->d(Lqij;Ldb9;Ldpr;)V

    return-void
.end method
