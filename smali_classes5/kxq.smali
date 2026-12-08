.class public final Lkxq;
.super Lumk;


# instance fields
.field public final e:Z

.field public final f:Llyu;

.field public final g:Lyot;

.field public final h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLlyu;Lyot;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v0, 0x1

    sget-object v0, Lpw5;->l:Lpw5;

    invoke-direct {p0, v0}, Lumk;-><init>(Ln69;)V

    iput-boolean p1, p0, Lkxq;->e:Z

    iput-object p2, p0, Lkxq;->f:Llyu;

    iput-object p3, p0, Lkxq;->g:Lyot;

    iput-object p4, p0, Lkxq;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final j(Lmcx;I)V
    .locals 1

    check-cast p1, Ljxq;

    iget-boolean v0, p0, Lkxq;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqfu;

    invoke-virtual {p1, p0}, Ljxq;->t(Lqfu;)V

    return-void

    :cond_0
    iget-object p0, p0, Lumk;->d:Lah2;

    iget-object v0, p0, Lah2;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p2

    iget-object p0, p0, Lah2;->f:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqfu;

    invoke-virtual {p1, p0}, Ljxq;->t(Lqfu;)V

    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0xc

    const/4 v0, 0x5

    const v0, 0x7f0d03ac

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ljxq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0, p1}, Ljxq;-><init>(Lkxq;Landroid/view/View;)V

    return-object p2
.end method
