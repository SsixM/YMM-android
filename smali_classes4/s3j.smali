.class public final Ls3j;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ls3j;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls3j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls3j;->a:Ls3j;

    const v0, 0x1d46c1e

    const v0, 0x6d5d3fe0

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ls3j;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Ls3j;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    const/high16 v0, 0x63a90000    # 6.2349995E21f

    shl-int/lit8 v0, v0, 0x47

    shl-int/lit8 v0, v0, 0x15

    xor-int/lit8 v0, v0, 0x1e

    const/16 v0, 0x6c57

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Ly3j;->c(Lwhj;Ldb9;)Lx3j;

    move-result-object p2

    new-instance v1, Ld3j;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Ld3j;-><init>(Ljava/lang/String;Lx3j;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Ld3j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Ld3j;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Ly3j;->a:Ljava/util/List;

    iget-object p0, p3, Ld3j;->b:Lx3j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "id"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->a:Lop;

    iget-object v0, p0, Lx3j;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p3, "respCode"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->m:Lmfp;

    iget-object v0, p0, Lx3j;->b:Ljava/lang/Object;

    invoke-virtual {p3, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const/16 p3, 0x265f

    const-string p3, "respDesc"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->i:Lmfp;

    iget-object v0, p0, Lx3j;->c:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p3, "status"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->g:Lop;

    iget-object p0, p0, Lx3j;->d:Ljava/lang/Object;

    invoke-virtual {p3, p1, p2, p0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
