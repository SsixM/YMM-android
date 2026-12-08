.class public final Lhs20;
.super Ljava/lang/Object;

# interfaces
.implements Lfv40;
.implements Lb910;
.implements Lwy50;
.implements Lcg60;
.implements Le99;
.implements Lrks;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Lq500;)Lm800;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ld900;

    if-eqz v0, :cond_0

    check-cast p0, Ld900;

    invoke-virtual {p0}, Ld900;->g()Lh300;

    move-result-object p0

    invoke-interface {p0}, Lh300;->getId()Lm800;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lr900;

    if-eqz v0, :cond_1

    check-cast p0, Lr900;

    invoke-interface {p0}, Lr900;->g()Lh300;

    move-result-object p0

    invoke-interface {p0}, Lh300;->getId()Lm800;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lml30;->c:Lml30;

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm800;

    return-object p0
.end method

.method public static h(FFFF)Landroid/graphics/Path;
    .locals 1

    const/high16 v0, 0x41550000    # 13.3125f

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    return-object v0
.end method

.method public static i(Lq500;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x36f8791a

    and-int/lit16 v0, v0, 0x16e7

    const/16 v0, 0x1362

    sget-object v0, Ldo30;->d:Ldo30;

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2q;

    iget p0, p0, Lu2q;->a:I

    return p0
.end method


# virtual methods
.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    nop

    const/high16 v0, 0x450d0000    # 2256.0f

    rsub-int/lit8 v0, v0, 0x51

    const/high16 v0, 0x76890000

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    new-instance p0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object p2, Ltzq;->e:Ltzq;

    const/4 p3, 0x0

    invoke-direct {p0, p2, p3, p3}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0xc

    invoke-static {p1, p0, p3, p2}, Lnp1;->p(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object p0
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public b(Landroidx/fragment/app/s;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance p1, Lt680;

    invoke-direct {p1}, Lt680;-><init>()V

    const/4 v0, 0x0

    const-string v1, "WIDGET_INSTALL_DIALOG_TAG"

    const v2, 0x1f9ec643

    and-int/lit8 v2, v2, 0x1c

    const/4 v2, 0x1

    invoke-virtual {p0, v0, p1, v1, v2}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v2}, Landroidx/fragment/app/a;->l(ZZ)I

    return-void
.end method

.method public c(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/nio/ByteBuffer;

    const/16 p0, 0x55b8

    and-int/lit8 p0, p0, 0xa

    new-instance p0, Lvy50;

    invoke-direct {p0, p2}, Lvy50;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void
.end method

.method public f(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/nio/ByteBuffer;

    const p0, 0x7bacea04

    or-int/lit8 p0, p0, 0x57

    const/16 p0, 0x4230

    new-instance p0, Lvy50;

    invoke-direct {p0, p2}, Lvy50;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void
.end method

.method public varargs l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public varargs m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p0

    :goto_0
    sget-object v0, Lb6v;->s:Lb6v;

    const/16 v1, 0x1e

    const-string v2, ", "

    invoke-static {p5, v2, v0, v1}, Ltj1;->M([Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x24

    const-string v0, "YandexPlayer: "

    const-string v1, " "

    invoke-static {v0, p1, v1, p2, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-static {p1, p5, p2}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p0, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object p0, Lb6v;->t:Lb6v;

    const/16 v0, 0x1e

    const-string v1, ", "

    invoke-static {p4, v1, p0, v0}, Ltj1;->M([Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p4, "YandexPlayer: "

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x13

    const/4 v0, 0x7

    const-string v0, " "

    invoke-static {p4, p1, v0, p2, v0}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " ["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p0, p2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public o(Landroid/content/Context;Lpyd;)Lftl;
    .locals 2

    const/16 p0, 0x1743

    add-int/lit8 p0, p0, 0x65

    shr-int/lit8 p0, p0, 0x66

    rsub-int/lit8 p0, p0, 0x6

    new-instance p0, Lftl;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lftl;-><init>(I)V

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0}, Lpyd;->b(Landroid/content/Context;Z)I

    move-result v1

    iput v1, p0, Lftl;->b:I

    if-eqz v1, :cond_0

    iput v0, p0, Lftl;->c:I

    return-object p0

    :cond_0
    invoke-interface {p2, p1}, Lpyd;->c(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lftl;->a:I

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    iput p1, p0, Lftl;->c:I

    :cond_1
    return-object p0
.end method

.method public p(Landroid/content/Context;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lvr80;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvr80;

    iget v1, v0, Lvr80;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvr80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvr80;

    invoke-direct {v0, p0, p3}, Lvr80;-><init>(Lhs20;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lvr80;->j:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lvr80;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsr80;->c(Landroid/content/Context;)Lsr80;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lsr80;->c:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, Lsr80;->d:Lxr80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpox;

    const/16 v3, 0xb

    invoke-direct {v1, p2, v3}, Lpox;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lxr80;->a:Lkcz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lbsy;

    const/16 v3, 0x1d

    invoke-direct {p2, v1, p1, v3}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lu54;

    const/16 v1, 0x9

    const-string v3, "loadStatusFuture"

    invoke-direct {p1, v1, p0, v3, p2}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lq5w;->t(Lc35;)Le35;

    move-result-object p0

    iput v2, v0, Lvr80;->l:I

    invoke-static {p0, v0}, Lrz8;->r(Lgrk;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    :goto_2
    if-ge p3, p1, :cond_5

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr80;

    sget-object v1, Lpr80;->b:Lpr80;

    const/4 v3, 0x6

    sget-object v3, Lpr80;->a:Lpr80;

    filled-new-array {v1, v3}, [Lpr80;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lqr80;->b:Lpr80;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_5
    move v2, p2

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
