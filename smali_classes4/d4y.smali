.class public final Ld4y;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ld4y;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld4y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4y;->a:Ld4y;

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x35

    rsub-int v0, v0, 0x1bda

    const/4 v0, 0x1

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ld4y;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3aa61637

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Ld4y;->b:Ljava/util/List;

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

    invoke-static {p1, p2}, Lc5y;->c(Lwhj;Ldb9;)Lq4y;

    move-result-object p2

    new-instance v1, Lf3y;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lf3y;-><init>(Ljava/lang/String;Lq4y;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lf3y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p3, Lf3y;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const/16 v0, 0xd89

    and-int/lit8 v0, v0, 0x3

    sget-object v0, Lc5y;->a:Ljava/util/List;

    iget-object p3, p3, Lf3y;->b:Lq4y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lq4y;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "altText"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p3, Lq4y;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "key"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p3, Lq4y;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object v0, p3, Lq4y;->d:Ll4y;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0}, Lx4y;->d(Lqij;Ldb9;Ll4y;)V

    :cond_0
    iget-object v0, p3, Lq4y;->e:Lm4y;

    const-string v1, "text"

    if-eqz v0, :cond_1

    sget-object v2, Ly4y;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, v0, Lm4y;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p3, Lq4y;->f:Ln4y;

    if-eqz v0, :cond_2

    sget-object v2, Lz4y;->a:Ljava/util/List;

    const-string v2, "image"

    invoke-interface {p1, v2}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v2, Lu4y;->a:Lu4y;

    iget-object v0, v0, Ln4y;->a:Li4y;

    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-virtual {v2, p1, p2, v0}, Lu4y;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    :cond_2
    iget-object v0, p3, Lq4y;->g:Lo4y;

    if-eqz v0, :cond_3

    invoke-static {p1, p2, v0}, La5y;->d(Lqij;Ldb9;Lo4y;)V

    :cond_3
    iget-object p3, p3, Lq4y;->h:Lp4y;

    if-eqz p3, :cond_4

    sget-object v0, Lb5y;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p3, p3, Lp4y;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
