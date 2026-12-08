.class public final Liyr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyr;->a:Landroid/content/Context;

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Liyr;->b:Lan20;

    const-class p1, Lj8f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Liyr;->c:Lan20;

    new-instance p1, Lewr;

    invoke-direct {p1, v1}, Lewr;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Liyr;->d:Lan20;

    new-instance p1, Lqhr;

    const v2, 0x5fe9f685

    move v2, v2

    const/4 v2, 0x3

    invoke-direct {p1, v2, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Liyr;->e:Lan20;

    new-instance p1, Lewr;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Lewr;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Liyr;->f:Lan20;

    const-class p1, Lk530;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Liyr;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/s;
    .locals 0

    iget-object p0, p0, Liyr;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/s;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Z)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Liyr;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly46;

    check-cast v0, Ld56;

    invoke-virtual {v0, p2}, Ld56;->a(Z)Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Liyr;->a:Landroid/content/Context;

    if-nez p2, :cond_2

    sget-object p2, Lt8g;->a:Lv8g;

    invoke-virtual {p2}, Lv8g;->a()Z

    move-result p2

    const v3, 0x7f14035e

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Liyr;->a()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Le8f;

    invoke-direct {p2}, Le8f;-><init>()V

    const/16 v1, 0xb1c

    const/16 v1, 0x6f2f

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ARG_CLIP_ID"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "CLIP_EXPLICIT_WARNING"

    invoke-static {p2, p0, p1}, Lsij;->m(Lsij;Landroidx/fragment/app/z;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 p0, 0x5

    const-string p1, "PlayableWarningDemonstrator is used from non-activity context"

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lzbm;->A(Landroid/content/Context;II)V

    return v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lzbm;->A(Landroid/content/Context;II)V

    return v0

    :cond_2
    iget-object p0, p0, Liyr;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->a()Lfc8;

    move-result-object p1

    iget-boolean p1, p1, Lfc8;->a:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-static {v2, p0}, Ll5f;->C(Landroid/content/Context;Lhc8;)V

    return v0

    :cond_3
    return v1
.end method

.method public final c(Lru/yandex/music/data/audio/Track;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v1, Lru/yandex/music/data/audio/AvailableType;->e:Lru/yandex/music/data/audio/AvailableType;

    iget-object v2, p0, Liyr;->a:Landroid/content/Context;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f140983

    invoke-static {v2, p0, v3}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_1
    sget-object v1, Law80;->a:Law80;

    invoke-virtual {v1, p1}, Law80;->a(Lru/yandex/music/data/audio/Track;)Z

    move-result v1

    const v4, 0x7f140361

    const-string v5, "PlayableWarningDemonstrator is used from non-activity context"

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    sget-object v0, Lt8g;->a:Lv8g;

    invoke-virtual {v0}, Lv8g;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Liyr;->a()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v1, Ltzq;->c:Ltzq;

    iget-object v2, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcw80;

    invoke-direct {p1}, Lcw80;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "navigation_source_info"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "BOOKMATE_UNAVAILABLE_BOTTOM_SHEET"

    invoke-static {p1, p0, v0}, Lsij;->m(Lsij;Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v6, v7, v5, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v3}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v3}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_4
    sget-object v1, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Liyr;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le940;

    invoke-virtual {v0, p1}, Le940;->a(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Liyr;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8f;

    iget-object v0, v0, Lj8f;->a:Lk8f;

    iget-object v0, v0, Lk8f;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-static {v0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->f:Z

    const-string v1, "ARG_TRACK"

    const v4, 0x7f14035e

    const/4 v8, 0x3

    mul-int/lit8 v8, v8, 0x16

    xor-int/lit16 v8, v8, 0x51dd

    const/4 v8, 0x1

    if-ne v0, v8, :cond_7

    sget-object v0, Lt8g;->a:Lv8g;

    invoke-virtual {v0}, Lv8g;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Liyr;->a()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm8f;

    invoke-direct {v0}, Lm8f;-><init>()V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "TRACK_EXPLICIT_WARNING_KIDS"

    invoke-static {v0, p0, p1}, Lsij;->m(Lsij;Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v6, v7, v5, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v3}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v3}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_7
    if-nez v0, :cond_a

    sget-object v0, Lt8g;->a:Lv8g;

    invoke-virtual {v0}, Lv8g;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Liyr;->a()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll8f;

    invoke-direct {v0}, Ll8f;-><init>()V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "TRACK_EXPLICIT_WARNING"

    invoke-static {v0, p0, p1}, Lsij;->m(Lsij;Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v6, v7, v5, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v3}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v3}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_b
    iget-object v0, p0, Liyr;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk530;

    invoke-virtual {v0, p1}, Lk530;->a(Lru/yandex/music/data/audio/Track;)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p0, p0, Liyr;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-static {v2, p0}, Ll5f;->C(Landroid/content/Context;Lhc8;)V

    return-void

    :cond_c
    sget-object p0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void

    :cond_d
    sget-object p1, Lt8g;->a:Lv8g;

    invoke-virtual {p1}, Lv8g;->a()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Liyr;->a()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ll4p;

    invoke-direct {p1}, Ll4p;-><init>()V

    const-string v0, "TRACK_NO_RIGHTS_WARNING"

    invoke-static {p1, p0, v0}, Lsij;->m(Lsij;Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v6, v7, v5, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v3}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v3}, Lzbm;->A(Landroid/content/Context;II)V

    return-void
.end method
