.class public final Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;
.super Lh6;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final i:Lk6o;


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

    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    new-instance p1, Lwv80;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwv80;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;->i:Lk6o;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x5

    not-int p2, p2

    ushr-int/lit8 p2, p2, 0x18

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getOnClickListenerState()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;->i:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static r(Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;->getOnClickListenerState()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const p0, 0x6e793678

    mul-int/lit8 p0, p0, 0x6d

    shr-int/lit8 p0, p0, 0x65

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final setOnClickListenerState(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;->i:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final j(ILak7;)V
    .locals 6

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, -0x68d43218

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v4

    invoke-virtual {v3, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    new-array v0, v2, [Lu6w;

    new-instance p2, Lvv80;

    invoke-direct {p2, p0}, Lvv80;-><init>(Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;)V

    const/16 v1, 0x4e62

    const v1, 0x57a9cd5f

    invoke-static {v1, v4, p2, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lvv80;

    invoke-direct {v0, p0, p1}, Lvv80;-><init>(Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;I)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public final setOnClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;->setOnClickListenerState(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
