.class public final Ldjx;
.super Ljava/lang/Object;

# interfaces
.implements Lbjx;


# instance fields
.field public final a:Llp10;

.field public final b:Lq6x;

.field public volatile c:Lctm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d61

    const/4 v0, 0x1

    sget-object v0, Lgqa;->e:Lgqa;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Ldjx;->a:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Ldjx;->b:Lq6x;

    return-void
.end method


# virtual methods
.method public final a(Lctm;)V
    .locals 4

    iget-object v0, p0, Ldjx;->c:Lctm;

    if-ne v0, p1, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lctm;->d()Ls7m;

    move-result-object v0

    iget v0, v0, Ls7m;->c:I

    invoke-virtual {p0, p1, v0}, Ldjx;->c(Lctm;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ldjx;->c:Lctm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lctm;->d()Ls7m;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, v0, Ls7m;->e:Ljava/lang/Object;

    :cond_2
    iput-object p1, p0, Ldjx;->c:Lctm;

    if-nez p1, :cond_3

    iget-object p0, p0, Ldjx;->a:Llp10;

    sget-object p1, Lgqa;->e:Lgqa;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {p1}, Lctm;->d()Ls7m;

    move-result-object v0

    new-instance v1, Lcjx;

    new-instance v2, Lnzv;

    const/4 v3, 0x0

    move v3, v3

    add-int/lit8 v3, v3, 0x25

    neg-int v3, v3

    const/16 v3, 0xc

    invoke-direct {v2, p0, p1, v3}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Lcjx;-><init>(Lnzv;)V

    iput-object v1, v0, Ls7m;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lctm;->d()Ls7m;

    move-result-object v0

    iget v0, v0, Ls7m;->c:I

    invoke-virtual {p0, p1, v0}, Ldjx;->c(Lctm;I)V

    return-void
.end method

.method public final b()Lqzf;
    .locals 0

    iget-object p0, p0, Ldjx;->b:Lq6x;

    return-object p0
.end method

.method public final c(Lctm;I)V
    .locals 4

    iget-object v0, p0, Ldjx;->c:Lctm;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldjx;->a:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgqa;

    iget-object v1, v0, Lgqa;->c:Lctm;

    if-ne v1, p1, :cond_1

    iget v0, v0, Lgqa;->b:I

    if-ne v0, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Lctm;->d()Ls7m;

    move-result-object v0

    iget-object p0, p0, Ldjx;->a:Llp10;

    new-instance v1, Lgqa;

    new-instance v2, Ltpa;

    const/4 v3, 0x7

    move v3, v3

    neg-int v3, v3

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ltpa;-><init>(I)V

    const/4 v3, 0x0

    iput v3, v2, Ltpa;->b:I

    iget v3, v0, Ls7m;->b:I

    iput v3, v2, Ltpa;->c:I

    invoke-virtual {v2}, Ltpa;->a()Lypa;

    move-result-object v2

    new-instance v3, Likz;

    invoke-direct {v3, v0}, Likz;-><init>(Ls7m;)V

    invoke-direct {v1, v2, p2, p1, v3}, Lgqa;-><init>(Lypa;ILctm;Likz;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
