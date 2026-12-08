.class public final Lvj2;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lvj2;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    const v0, 0x40aad100

    new-instance v0, Lvj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvj2;->a:Lvj2;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvj2;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x5917a4eb

    rsub-int p0, p0, 0x583e

    xor-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Lvj2;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lyj2;->c(Lwhj;Ldb9;)Lxj2;

    move-result-object v1

    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lmd30;->c(Lwhj;Ldb9;)Lkd30;

    move-result-object v2

    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Ly620;->c(Lwhj;Ldb9;)Lw620;

    move-result-object p2

    new-instance v3, Lsj2;

    if-eqz v0, :cond_1

    invoke-direct {v3, v0, v1, v2, p2}, Lsj2;-><init>(Ljava/lang/String;Lxj2;Lkd30;Lw620;)V

    return-object v3

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lsj2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p3, Lsj2;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object v0, Lyj2;->a:Ljava/util/List;

    iget-object v0, p3, Lsj2;->b:Lxj2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const v1, 0x346e56b2

    move v1, v1

    rsub-int v1, v1, 0x47b6

    sget-object v1, Lpp;->a:Lop;

    iget-object v2, v0, Lxj2;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v2}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object v0, v0, Lxj2;->b:Lwj2;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0}, Lzj2;->d(Lqij;Ldb9;Lwj2;)V

    :cond_0
    sget-object v0, Lmd30;->a:Ljava/util/List;

    iget-object v0, p3, Lsj2;->c:Lkd30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Lpp;->a:Lop;

    iget-object v2, v0, Lkd30;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v2}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object v0, v0, Lkd30;->b:Ljd30;

    if-eqz v0, :cond_1

    invoke-static {p1, p2, v0}, Lld30;->d(Lqij;Ldb9;Ljd30;)V

    :cond_1
    sget-object v0, Ly620;->a:Ljava/util/List;

    iget-object p3, p3, Lsj2;->d:Lw620;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lw620;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object p0, p3, Lw620;->b:Lu620;

    if-eqz p0, :cond_2

    invoke-static {p1, p2, p0}, Lx620;->d(Lqij;Ldb9;Lu620;)V

    :cond_2
    return-void
.end method
