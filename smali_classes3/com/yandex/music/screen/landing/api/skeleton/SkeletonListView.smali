.class public final Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;
.super Lh6;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final i:Lk6o;

.field public j:Ljs00;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lh6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f0a01e0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->i:Lk6o;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/16 p3, 0x26b5

    xor-int/lit16 p3, p3, 0x161c

    shl-int/lit8 p3, p3, 0x15

    move p3, p3

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getBottomSheetExpanded()Z
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->j:Ljs00;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljs00;->j:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getBottomSheetTop()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->j:Ljs00;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljs00;->l:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getContentAlpha()F
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->j:Ljs00;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljs00;->k:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final j(ILak7;)V
    .locals 5

    check-cast p2, Lgk7;

    const v0, -0x21abbd68

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x2

    or-int/lit8 v3, v3, 0x21

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->i:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_2

    const v0, -0x508dd17f

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    :goto_2
    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_2
    const v1, -0x65b1fe80

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Las00;

    invoke-direct {v0, p0, p1, v4}, Las00;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public final setBottomSheetExpanded(Z)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->j:Ljs00;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljs00;->j:Lk6o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setBottomSheetTop(I)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->j:Ljs00;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljs00;->l:Ln810;

    invoke-virtual {p0, p1}, Ln810;->j(I)V

    :cond_0
    return-void
.end method

.method public final setContentAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->j:Ljs00;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljs00;->k:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    :cond_0
    return-void
.end method

.method public final setWrapper(Ljs00;)V
    .locals 12
    .param p1    # Ljs00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->j:Ljs00;

    new-instance v0, Lvp00;

    iget-object v1, p1, Ljs00;->a:Landroidx/fragment/app/z;

    iget-object v2, p1, Ljs00;->b:Lj81;

    iget-object v6, p1, Ljs00;->c:Lkbk;

    invoke-static {v6}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v3

    iget-object v4, p1, Ljs00;->g:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/16 v5, 0x30

    invoke-direct/range {v0 .. v5}, Lvp00;-><init>(Landroidx/fragment/app/z;Landroidx/fragment/app/s;Lmbk;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;I)V

    new-instance v1, Lmaz;

    invoke-virtual {p1}, Ljs00;->a()Ltt00;

    move-result-object v2

    iget-object v3, p1, Ljs00;->h:Lhue;

    iget-object v4, p1, Ljs00;->e:Lvtj;

    iget-object v5, p1, Ljs00;->f:Lbxa;

    iget-object v7, p1, Ljs00;->i:Lhnp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmaz;->b:Ljava/lang/Object;

    iput-object v2, v1, Lmaz;->c:Ljava/lang/Object;

    iput-object v3, v1, Lmaz;->a:Ljava/lang/Object;

    iput-object v4, v1, Lmaz;->d:Ljava/lang/Object;

    iput-object v5, v1, Lmaz;->e:Ljava/lang/Object;

    iput-object v7, v1, Lmaz;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Ltt00;->v()Ljp10;

    move-result-object v3

    iput-object v3, v1, Lmaz;->g:Ljava/lang/Object;

    invoke-virtual {v2}, Ltt00;->w()Llp10;

    move-result-object v3

    iput-object v3, v1, Lmaz;->h:Ljava/lang/Object;

    invoke-virtual {v2}, Ltt00;->q()Ljp10;

    move-result-object v3

    iput-object v3, v1, Lmaz;->i:Ljava/lang/Object;

    invoke-virtual {v2}, Ltt00;->u()Ljava/lang/String;

    move-result-object v2

    const-string v3, "skeleton/"

    invoke-static {v3, v2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v4, Lvtj;->c:Z

    const/4 v5, 0x3

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v4, Lvtj;->h:Lttj;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lvtj;->i()Lt56;

    move-result-object v8

    invoke-interface {v8}, Lt56;->a()J

    move-result-wide v8

    iget-wide v10, v3, Lttj;->a:J

    sub-long/2addr v8, v10

    iput-wide v8, v3, Lttj;->d:J

    iput-object v2, v3, Lttj;->b:Ljava/lang/String;

    iget-boolean v3, v4, Lvtj;->d:Z

    if-eqz v3, :cond_1

    iget-object v3, v4, Lvtj;->b:Lmbk;

    new-instance v8, Lqpj;

    const/4 v9, 0x4

    invoke-direct {v8, v4, v2, v7, v9}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v7, v7, v8, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_1
    iget-object v2, v4, Lvtj;->h:Lttj;

    if-eqz v2, :cond_2

    iput-object v7, v2, Lttj;->c:Ljava/lang/Boolean;

    :cond_2
    :goto_0
    new-instance v2, Lur00;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v7, v3}, Lur00;-><init>(Lmaz;Lkotlin/coroutines/Continuation;I)V

    iget-object v3, v0, Lvp00;->c:Lmbk;

    invoke-static {v3, v7, v7, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Lur00;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v7, v4}, Lur00;-><init>(Lmaz;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v7, v7, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Lmut;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v6}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance v2, Lmaw;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p1, v1, v0}, Lmaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lvg7;

    const v0, 0x678370a9

    invoke-direct {p1, v2, v4, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->i:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method
