.class public final Lne10;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic g:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;

.field public final b:Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;

.field public c:Lmyo;

.field public final d:Lme10;

.field public final e:Lme10;

.field public final f:Lme10;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lx5o;

    const-class v1, Lne10;

    const-string v2, "alpha"

    const-string v3, "getAlpha()F"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lx5o;

    const-string v3, "logoColor"

    const-string v5, "getLogoColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lx5o;

    const-string v5, "collapsedMode"

    const-string v6, "getCollapsedMode()Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x38

    const/4 v0, 0x6

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lne10;->g:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne10;->a:Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;

    iput-object p2, p0, Lne10;->b:Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;

    new-instance p2, Lme10;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lme10;-><init>(Lne10;I)V

    iput-object p2, p0, Lne10;->d:Lme10;

    new-instance p2, Lme10;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lme10;-><init>(Lne10;I)V

    iput-object p2, p0, Lne10;->e:Lme10;

    const/16 p2, 0x22f9

    add-int/lit8 p2, p2, 0x77

    new-instance p2, Lme10;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v2}, Lme10;-><init>(Lne10;I)V

    iput-object p2, p0, Lne10;->f:Lme10;

    new-instance p2, Ldky;

    const/16 v2, 0x1d

    invoke-direct {p2, v2, p0}, Ldky;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->setClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lle10;

    invoke-direct {p2, p0, v0}, Lle10;-><init>(Lne10;I)V

    invoke-virtual {p1, p2}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->setRunLottieListener(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lle10;

    invoke-direct {p2, p0, v1}, Lle10;-><init>(Lne10;I)V

    invoke-virtual {p1, p2}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->setButtonShownListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
