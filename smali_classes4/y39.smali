.class public final Ly39;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ly39;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly39;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly39;->a:Ly39;

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x20

    xor-int/lit8 v0, v0, 0x37

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ly39;->b:Ljava/util/List;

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
    sget-object v1, Ly39;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    const v0, 0x79a1785

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x6e

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lp3j;->c(Lwhj;Ldb9;)Lk3j;

    move-result-object p2

    new-instance v1, Lu39;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lu39;-><init>(Ljava/lang/String;Lk3j;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lu39;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 p0, 0xe79

    and-int/lit8 p0, p0, 0xc

    shr-int/lit8 p0, p0, 0x1a

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lu39;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Lp3j;->a:Ljava/util/List;

    iget-object p0, p3, Lu39;->b:Lk3j;

    invoke-static {p1, p2, p0}, Lp3j;->d(Lqij;Ldb9;Lk3j;)V

    return-void
.end method
