.class public Lt0q;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lt0q;->b:Ljava/lang/Object;

    iput-object v1, p0, Lt0q;->c:Ljava/lang/Object;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lt0q;->d:Ljava/lang/Object;

    iput-object v0, p0, Lt0q;->e:Ljava/lang/Object;

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x3438

    const v0, 0x2f48de08

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lt0q;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IFLqfq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lt0q;->b:Ljava/lang/Object;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p3

    iput-object p3, p0, Lt0q;->c:Ljava/lang/Object;

    invoke-static {p2}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p2

    iput-object p2, p0, Lt0q;->d:Ljava/lang/Object;

    const/high16 p2, 0x6f4b0000

    const p2, 0x601a8920

    new-instance p2, Ls6k;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Ls6k;-><init>(III)V

    iput-object p2, p0, Lt0q;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0q;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbyi;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt0q;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lt0q;->a:Z

    new-instance p1, Lr0q;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lr0q;-><init>(Lt0q;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt0q;->d:Ljava/lang/Object;

    new-instance p1, Lr0q;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lr0q;-><init>(Lt0q;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt0q;->e:Ljava/lang/Object;

    const/16 p1, 0x5c4c

    new-instance p1, Ls0q;

    invoke-direct {p1, p2}, Ls0q;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt0q;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbyi;ZLcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0q;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lt0q;->a:Z

    new-instance p1, Lux10;

    const p2, 0x4aac8c7f    # 5654079.5f

    or-int/lit8 p2, p2, 0x7f

    nop

    mul-int/lit16 p2, p2, 0x68bd

    rsub-int/lit8 p2, p2, 0x78

    const/4 p2, 0x6

    invoke-direct {p1, p0, p3, p2}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt0q;->d:Ljava/lang/Object;

    new-instance p1, Lxg10;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt0q;->e:Ljava/lang/Object;

    new-instance p1, Lga20;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lga20;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt0q;->f:Ljava/lang/Object;

    const-class p1, Lnuq;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt0q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf170;Lns60;Lcl60;Lynx;Li200;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt0q;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt0q;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt0q;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt0q;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lt0q;->a:Z

    return-void
.end method

.method public constructor <init>(Lp54;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxca;

    iput-object v0, p0, Lt0q;->b:Ljava/lang/Object;

    const-class v0, Le7y;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7y;

    iput-object v0, p0, Lt0q;->c:Ljava/lang/Object;

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    iput-object v0, p0, Lt0q;->d:Ljava/lang/Object;

    const/16 v0, 0x6bbd

    mul-int/lit8 v0, v0, 0x36

    and-int/lit8 v0, v0, 0x68

    shr-int/lit8 v0, v0, 0x1e

    const-class v0, Lzp9;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp9;

    iput-object v0, p0, Lt0q;->e:Ljava/lang/Object;

    sget-object v0, Lh270;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lt0q;->a:Z

    const-class v0, Le1s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le1s;

    iput-object p1, p0, Lt0q;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Lco00;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt0q;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lt0q;->a:Z

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lt0q;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt0q;->e:Ljava/lang/Object;

    nop

    const p1, 0x7a1ce16

    and-int/lit8 p1, p1, 0x63

    xor-int/lit8 p1, p1, 0x30

    shr-int/lit8 p1, p1, 0x64

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 p2, -0x80000000

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lt0q;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsm8;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lib60;->e:Lan20;

    invoke-static {}, Lgzo;->n()Z

    move-result v0

    iput-boolean v0, p0, Lt0q;->a:Z

    new-instance v0, Lths;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lths;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt0q;->d:Ljava/lang/Object;

    new-instance v0, Lgzq;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt0q;->e:Ljava/lang/Object;

    new-instance v0, Lqjl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lqjl;->d:Ljava/lang/Object;

    const-class v1, Lxca;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    sget-object v2, Lbra;->b:Lbra;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, v0, Lqjl;->a:Ljava/lang/Object;

    const-class v1, Lo2s;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, v0, Lqjl;->b:Ljava/lang/Object;

    new-instance v1, Ltps;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Ltps;-><init>(Lt0q;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, v0, Lqjl;->c:Ljava/lang/Object;

    iput-object v0, p0, Lt0q;->b:Ljava/lang/Object;

    new-instance v0, Lsi70;

    invoke-direct {v0, p1, p0}, Lsi70;-><init>(Lsm8;Lt0q;)V

    iput-object v0, p0, Lt0q;->c:Ljava/lang/Object;

    const/16 p1, 0x464d

    and-int/lit8 p1, p1, 0xf

    shr-int/lit8 p1, p1, 0x11

    rsub-int/lit8 p1, p1, 0xc

    const-class p1, Lmos;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v2, p1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt0q;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lt0q;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lt0q;->b:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lt0q;->a:Z

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {}, Lsej;->x()V

    :cond_2
    return-void
.end method

.method public b()V
    .locals 6

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lt0q;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f04099a

    const/16 v4, 0x4dbf

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lt0q;->c:Ljava/lang/Object;

    iget v3, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lt0q;->d:Ljava/lang/Object;

    :cond_0
    const v3, 0x7f040998

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v1, v3}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lt0q;->e:Ljava/lang/Object;

    :cond_1
    const v3, 0x7f0407b6

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    const v5, 0x7f070a5d

    if-ne v3, v5, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lt0q;->a:Z

    :cond_3
    const p0, 0x7f0406c1

    invoke-virtual {v2, p0, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz p0, :cond_4

    invoke-virtual {v1, p0}, Landroid/app/Activity;->setTheme(I)V

    :cond_4
    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lt0q;->d:Ljava/lang/Object;

    check-cast v0, Llp10;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x332e0000

    not-int v2, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lt0q;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lt0q;->b:Ljava/lang/Object;

    check-cast v0, Llp10;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lt0q;->a()V

    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lt0q;->d:Ljava/lang/Object;

    check-cast v0, Llp10;

    const/4 v1, 0x1

    nop

    xor-int/lit8 v1, v1, 0x41

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lt0q;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public f(Lxf10;)V
    .locals 7

    iput-object p1, p0, Lt0q;->f:Ljava/lang/Object;

    new-instance p1, Luum;

    iget-object v0, p0, Lt0q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p1, v0}, Luum;-><init>(Landroid/app/Activity;)V

    iget-object v1, p0, Lt0q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lt0q;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p1, Luum;->a:Ljava/lang/Object;

    check-cast v3, Lfvy;

    invoke-virtual {v3}, Lfvy;->u()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p0, Lt0q;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    const v1, 0x7f0a08c9

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v2, p0, Lt0q;->a:Z

    const v4, 0x3f2aaaab

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f080492

    invoke-static {v2, v5}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070a5d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    mul-float/2addr v5, v4

    if-eqz v2, :cond_3

    new-instance v4, Lu6m;

    invoke-direct {v4, v2, v5}, Lu6m;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v5, 0x7aa30000

    move v5, v5

    move v5, v5

    const v5, 0x7f070a5c

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    mul-float v5, v2, v4

    :cond_3
    :goto_1
    new-instance v2, Lu6m;

    invoke-direct {v2, v0, v5}, Lu6m;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    new-instance v0, Lgm3;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lgm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
