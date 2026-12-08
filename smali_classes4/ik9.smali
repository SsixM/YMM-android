.class public final Lik9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lik9;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lik9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lik9;->a:Lik9;

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x6bf2

    add-int/lit8 v0, v0, 0x3d

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lik9;->b:Ljava/util/List;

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
    sget-object v1, Lik9;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    not-int v0, v0

    move v0, v0

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lhj9;->c(Lwhj;Ldb9;)Lej9;

    move-result-object p2

    new-instance v1, Lck9;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lck9;-><init>(Ljava/lang/String;Lej9;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lck9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lck9;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Lhj9;->a:Ljava/util/List;

    iget-object p0, p3, Lck9;->b:Lej9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "text"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->i:Lmfp;

    iget-object v0, p0, Lej9;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "textColor"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p0, Lej9;->b:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "textColors"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lij9;->a:Lij9;

    new-instance v1, Ljgp;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p0, Lej9;->c:Ldj9;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1, p2, v0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string v0, "shape"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p0, Lej9;->d:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "imageUrl"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p0, Lej9;->e:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p3, "background"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lgj9;->a:Lgj9;

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p3, p0, Lej9;->f:Lcj9;

    if-nez p3, :cond_1

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_1
    const-string p3, "attributedText"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/high16 p3, 0x45330000    # 2864.0f

    rsub-int/lit8 p3, p3, 0x7d

    sget-object p3, Lfj9;->a:Lfj9;

    new-instance v0, Ljgp;

    invoke-direct {v0, p3, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p0, Lej9;->g:Lbj9;

    if-nez p0, :cond_2

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
