.class public final Lfjk;
.super Ljava/lang/Object;

# interfaces
.implements Lg2n;
.implements Lb5i;
.implements Lyop;
.implements Lzzp;
.implements Lash;
.implements Lfv40;
.implements Lhu80;
.implements Lrwz;
.implements Ljoy;
.implements Lm4i;
.implements Lyrw;
.implements Lwqk;
.implements Lroi;
.implements Lcom/yandex/messenger/websdk/api/MessengerAnalytics;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lv0l;)Lsry;
    .locals 11

    iget-object v4, p0, Lv0l;->d:Ljava/util/Set;

    iget-object v5, p0, Lv0l;->e:Ljava/util/Set;

    iget-object v6, p0, Lv0l;->f:Ljava/util/Set;

    iget-object v7, p0, Lv0l;->g:Ljava/util/Set;

    iget-object v8, p0, Lv0l;->h:Ljava/lang/Integer;

    iget-object v9, p0, Lv0l;->i:Ljava/lang/Integer;

    iget-object v2, p0, Lv0l;->b:Ljava/lang/Integer;

    iget-object v3, p0, Lv0l;->c:Ljava/lang/Integer;

    iget-object v10, p0, Lv0l;->j:Ljava/lang/Boolean;

    iget-object v1, p0, Lv0l;->a:Ljava/lang/String;

    nop

    const/16 v0, 0x4e51

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Lsry;

    invoke-direct/range {v0 .. v10}, Lsry;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static C(Lsry;J)Lv0l;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x4fa9

    rsub-int/lit8 v1, v1, 0x4f

    shl-int/lit8 v1, v1, 0x75

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lsry;->d:Ljava/util/Set;

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lsry;->e:Ljava/util/Set;

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object v8, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v0, Lsry;->f:Ljava/util/Set;

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object v9, v1

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, v0, Lsry;->g:Ljava/util/Set;

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object v10, v1

    :goto_3
    if-eqz v0, :cond_4

    iget-object v2, v0, Lsry;->h:Ljava/lang/Integer;

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object v11, v1

    :goto_4
    if-eqz v0, :cond_5

    iget-object v2, v0, Lsry;->i:Ljava/lang/Integer;

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object v12, v1

    :goto_5
    if-eqz v0, :cond_6

    iget-object v2, v0, Lsry;->b:Ljava/lang/Integer;

    move-object v5, v2

    goto :goto_6

    :cond_6
    move-object v5, v1

    :goto_6
    if-eqz v0, :cond_7

    iget-object v2, v0, Lsry;->c:Ljava/lang/Integer;

    move-object v6, v2

    goto :goto_7

    :cond_7
    move-object v6, v1

    :goto_7
    if-eqz v0, :cond_8

    iget-object v2, v0, Lsry;->j:Ljava/lang/Boolean;

    move-object v13, v2

    goto :goto_8

    :cond_8
    move-object v13, v1

    :goto_8
    if-eqz v0, :cond_9

    iget-object v1, v0, Lsry;->a:Ljava/lang/String;

    :cond_9
    move-object v4, v1

    new-instance v3, Lv0l;

    move-wide/from16 v14, p1

    invoke-direct/range {v3 .. v15}, Lv0l;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;J)V

    return-object v3
.end method

.method public static F(Lt14;)Lful;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt14;->d:Ljava/lang/String;

    iget-object v1, p0, Lt14;->f:Ljava/util/List;

    invoke-static {v0}, Lfjk;->H(Ljava/lang/String;)Lxsl;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_b

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp04;

    iget-object v5, v4, Lp04;->a:Ljava/lang/String;

    invoke-static {v5}, Lfjk;->H(Ljava/lang/String;)Lxsl;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v8, Leul;

    new-instance v9, Ldul;

    iget-object v4, v4, Lp04;->b:Lvfj;

    iget-object v10, p0, Lt14;->e:Lvfj;

    invoke-direct {v9, v4, v10}, Ldul;-><init>(Lvfj;Lvfj;)V

    invoke-direct {v8, v5, v9}, Leul;-><init>(Lxsl;Ldul;)V

    goto :goto_1

    :cond_1
    move-object v8, v2

    :goto_1
    if-eqz v8, :cond_0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :cond_3
    if-ge v3, v1, :cond_4

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Leul;

    iget-object v4, v4, Leul;->a:Lxsl;

    if-ne v4, v6, :cond_3

    goto :goto_2

    :cond_4
    const-string p0, "Widget layouts do not contain default theme: "

    invoke-static {p0, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    :goto_2
    iget-object v3, p0, Lt14;->a:Ljava/lang/String;

    iget-object v0, p0, Lt14;->b:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v0, v1}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lrfe;->Companion:Lqfe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "active"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v0, Ltll;->a:Ltll;

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_6
    const-string v4, "absent"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v0, Lrll;->a:Lrll;

    goto :goto_3

    :cond_7
    const-string v4, "unavailable"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v0, Lull;->a:Lull;

    goto :goto_3

    :cond_8
    const-string v4, "action_required"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v0, 0x73175c0e

    add-int/lit16 v0, v0, 0x436d

    move v0, v0

    sget-object v0, Lsll;->a:Lsll;

    goto :goto_3

    :cond_9
    new-instance v1, Lvll;

    invoke-direct {v1, v0}, Lvll;-><init>(Ljava/lang/String;)V

    move-object v4, v1

    :goto_4
    iget-object p0, p0, Lt14;->c:Lupl;

    if-eqz p0, :cond_a

    new-instance v2, Lrpl;

    iget-object v0, p0, Lupl;->a:Ljava/lang/String;

    iget-object p0, p0, Lupl;->b:Ljava/lang/String;

    invoke-direct {v2, v0, p0}, Lrpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object v5, v2

    new-instance v2, Lful;

    invoke-direct/range {v2 .. v7}, Lful;-><init>(Ljava/lang/String;Lwll;Lrpl;Lxsl;Ljava/util/ArrayList;)V

    return-object v2

    :cond_b
    const-string p0, "Unknown widget default theme: "

    invoke-static {p0, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static H(Ljava/lang/String;)Lxsl;
    .locals 1

    sget-object v0, Lmg30;->Companion:Lkg30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "light"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x4b76

    mul-int/lit8 p0, p0, 0x13

    shl-int/lit8 p0, p0, 0x8

    ushr-int/lit8 p0, p0, 0x67

    sget-object p0, Lxsl;->a:Lxsl;

    return-object p0

    :cond_0
    const-string v0, "dark"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lxsl;->b:Lxsl;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t(Lij2;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lij2;->d()Ljj2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x15

    or-int/lit16 v1, v1, 0x7a4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lhj2;->P:Lip30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Lhj2;->O:Lhp30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    sget-object v0, Lhj2;->N:Ldo30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v0, p0}, Lhj2;->g(Lij2;)I

    move-result p0

    return p0
.end method

.method public static u()Lr9s;
    .locals 8

    const/high16 v0, 0x20e50000

    not-int v0, v0

    new-instance v0, Lr9s;

    const/4 v2, 0x1

    const/4 v1, 0x1

    const v3, 0x3e99999a    # 0.3f

    const-wide/32 v4, 0x186a0

    const-wide/16 v6, 0x7530

    invoke-direct/range {v0 .. v7}, Lr9s;-><init>(ZZFJJ)V

    return-object v0
.end method

.method public static v(Ljava/lang/String;)Laqn;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Laqn;->values()[Laqn;

    move-result-object v0

    array-length v1, v0

    const v2, 0x4d30a57

    nop

    not-int v2, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Laqn;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(Landroid/content/res/Configuration;)Lett;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const p0, 0x2df62362

    sget-object p0, Lett;->c:Lett;

    return-object p0

    :cond_0
    sget-object p0, Lett;->b:Lett;

    return-object p0
.end method


# virtual methods
.method public D(Lgog;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p1, Lgog;->d:Lgt10;

    iget-object p0, p0, Lgt10;->a:Ljt10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x5dac

    shr-int/lit8 p1, p1, 0x1e

    add-int/lit8 p1, p1, 0x21

    new-instance p1, Lqog;

    invoke-virtual {p0}, Ljt10;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljt10;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0, p0}, Lqog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Leng;

    invoke-direct {p0, p1}, Leng;-><init>(Lqog;)V

    return-object p0
.end method

.method public E(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->e()Le5s;

    move-result-object p0

    return-object p0
.end method

.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    const v0, 0x3835a2d3

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x11

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    iget-object p0, p3, Lk950;->b:Ljava/lang/Object;

    check-cast p0, Lo2w;

    iget-boolean p2, p0, Lo2w;->a:Z

    iget-object p0, p0, Lo2w;->b:Ljava/lang/String;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    sget p2, Lru/yandex/music/payment/pay/PromoCodeWebViewActivity;->x:I

    invoke-static {p1, p3, p0}, Ldks;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    sget p2, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    new-instance p2, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v0, Ltzq;->e:Ltzq;

    invoke-direct {p2, v0, p3, p3}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const/16 p3, 0x8

    invoke-static {p1, p2, p0, p3}, Lnp1;->p(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-object p0
.end method

.method public J(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->e()Le5s;

    move-result-object p0

    return-object p0
.end method

.method public L(Lqt10;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p1, Lqt10;->k:Lta40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lsa40;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lsa40;

    check-cast p0, Lsa40;

    iget-object p0, p0, Lsa40;->b:Ls3z;

    invoke-direct {p1, p0, v1}, Lsa40;-><init>(Ls3z;Z)V

    return-object p1

    :cond_0
    sget-object v0, Lua40;->b:Lua40;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    new-instance p0, Lsa40;

    const/4 v2, 0x6

    const-string v2, "user:onyourwave"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lsa40;-><init>(Ljava/util/List;Z)V

    iget-object p1, p1, Lqt10;->c:Lcl60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lbl60;

    if-eqz v1, :cond_a

    check-cast p1, Lbl60;

    iget-object p1, p1, Lbl60;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll940;

    if-eqz v1, :cond_1

    iget-object v2, v1, Ll940;->g:Lk940;

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    instance-of v3, v2, Lt270;

    if-eqz v3, :cond_2

    check-cast v2, Lt270;

    invoke-interface {v2}, Lt270;->getEntity()Lv100;

    move-result-object v2

    invoke-interface {v2}, Lv100;->getId()Lvxz;

    move-result-object v2

    goto :goto_2

    :cond_2
    sget-object v3, Lj940;->a:Lj940;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_4
    :goto_1
    move-object v2, v0

    :goto_2
    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_6

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll940;

    iget-object v3, v3, Ll940;->g:Lk940;

    if-eqz v1, :cond_8

    iget-object v4, v1, Ll940;->g:Lk940;

    goto :goto_3

    :cond_8
    move-object v4, v0

    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :goto_4
    return-object p0

    :cond_9
    :goto_5
    return-object v2

    :cond_a
    instance-of v1, p1, Lvk60;

    if-nez v1, :cond_c

    sget-object v1, Lwk60;->a:Lwk60;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_c
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No playables when TrackRadioContentStartIdStandardAutoflow ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {v1, v0, p1, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public P(Lc47;)Ljava/lang/Object;
    .locals 6

    new-instance p0, Lexz;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iget-object v0, p1, Lxrw;->a:Lru/yandex/music/common/media/context/e;

    iget-object p1, p1, Lc47;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lru/yandex/music/common/media/context/e;->b:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    iget-object v2, v1, Lru/yandex/music/common/media/context/PlaybackContextInfo;->b:Ljava/lang/String;

    iget-object v1, v1, Lru/yandex/music/common/media/context/PlaybackContextInfo;->a:Lru/yandex/music/common/media/context/PlaybackContextName;

    sget-object v3, Lt100;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x7

    add-int/lit8 v4, v4, 0x7d

    const/high16 v4, 0x15a20000

    const-string v4, "Required value was null."

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v5

    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Context "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported for CommonContentId extraction"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SharedPlaybackCommonEntityExtractor"

    invoke-static {p1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    new-instance v5, Lj27;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {v5, p1}, Lj27;-><init>(Ljava/util/List;)V

    goto :goto_1

    :pswitch_2
    if-eqz v2, :cond_0

    invoke-static {v2, p1}, Ltea;->b(Ljava/lang/String;Ljava/lang/String;)Li27;

    move-result-object v5

    goto :goto_1

    :cond_0
    iget-object p1, v0, Lru/yandex/music/common/media/context/e;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {p1}, Lru/yandex/music/common/media/context/PlaybackScope;->m()Lru/yandex/music/common/media/context/PlaybackScope$Type;

    move-result-object p1

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->CHART:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    if-ne p1, v0, :cond_2

    const-string p1, "414787002:1076"

    invoke-static {p1, v5}, Ltea;->b(Ljava/lang/String;Ljava/lang/String;)Li27;

    move-result-object v5

    goto :goto_1

    :pswitch_3
    new-instance p1, Le27;

    if-eqz v2, :cond_1

    invoke-direct {p1, v2}, Le27;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lc;->A(Ljava/lang/String;)V

    return-object v5

    :pswitch_4
    new-instance p1, Lf27;

    if-eqz v2, :cond_4

    invoke-direct {p1, v2}, Lf27;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    :pswitch_5
    if-nez v5, :cond_3

    new-instance p1, Lj27;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-direct {p1, p0}, Lj27;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_3
    return-object v5

    :cond_4
    invoke-static {v4}, Lc;->A(Ljava/lang/String;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public b()Z
    .locals 0

    const p0, 0x7859db2

    mul-int/lit16 p0, p0, 0x13f6

    move p0, p0

    const/4 p0, 0x3

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public c(Lo6h;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p1, Lo6h;->c:Lk0h;

    invoke-virtual {p0}, Lk0h;->q()Llp10;

    move-result-object p0

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzz;

    iget-object p0, p0, Lqzz;->a:La200;

    invoke-interface {p0}, La200;->e()Lp4h;

    move-result-object p0

    iget-object p1, p0, Lp4h;->a:Ljava/lang/String;

    if-nez p1, :cond_0

    const p0, 0x2b5bc8d9

    add-int/lit8 p0, p0, 0x52

    xor-int/lit8 p0, p0, 0x1b

    new-instance p0, Ljzz;

    sget-object p1, Lp4h;->f:Lp4h;

    iget-object p1, p1, Lp4h;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljzz;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lp4h;->b:Lq4h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    new-instance p0, Ljzz;

    invoke-direct {p0, p1}, Ljzz;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    new-instance p0, Ljzz;

    invoke-direct {p0, p1}, Ljzz;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lgzz;

    invoke-direct {p0, p1}, Lgzz;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ljzz;

    invoke-direct {p0, p1}, Ljzz;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    invoke-static {p1, v1}, Ltea;->b(Ljava/lang/String;Ljava/lang/String;)Li27;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-interface {p0}, Li27;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Li27;->getKind()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lpzz;

    invoke-direct {p0, p1}, Lpzz;-><init>(Lru/yandex/music/data/playlist/PlaylistId;)V

    return-object p0

    :cond_1
    new-instance p0, Ljzz;

    invoke-direct {p0, p1}, Ljzz;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    new-instance p0, Ldzz;

    invoke-direct {p0, p1}, Ldzz;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lbzz;

    invoke-direct {p0, p1}, Lbzz;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lyzz;

    invoke-direct {p0, p1}, Lyzz;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_8
    new-instance v0, Lszz;

    invoke-static {p1}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v1

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lp4h;->e:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, Lszz;-><init>(Ljt10;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public e(Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;->d()Le5s;

    move-result-object p0

    return-object p0
.end method

.method public f(Landroidx/fragment/app/s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public g(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->d()Le5s;

    move-result-object p0

    return-object p0
.end method

.method public h(Lbxa;ILandroid/os/Bundle;)Z
    .locals 3

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    const/16 v1, 0x3d0c

    or-int/lit8 v1, v1, 0xe

    const/4 v1, 0x0

    if-lt p0, v0, :cond_1

    and-int/lit8 p0, p2, 0x1

    if-eqz p0, :cond_1

    :try_start_0
    iget-object p0, p1, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Ltoi;

    invoke-interface {p0}, Ltoi;->A()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p1, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Ltoi;

    invoke-interface {p0}, Ltoi;->q()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/os/Parcelable;

    new-instance p2, Landroid/os/Bundle;

    if-nez p3, :cond_0

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :goto_0
    move-object p3, p2

    goto :goto_1

    :cond_0
    invoke-direct {p2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :goto_1
    const-string p2, "EXTRA_INPUT_CONTENT_INFO"

    invoke-virtual {p3, p2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return v1

    :cond_1
    :goto_2
    new-instance p0, Landroid/content/ClipData;

    iget-object p2, p1, Lbxa;->a:Ljava/lang/Object;

    check-cast p2, Ltoi;

    invoke-interface {p2}, Ltoi;->getDescription()Landroid/content/ClipDescription;

    move-result-object p2

    new-instance v0, Landroid/content/ClipData$Item;

    iget-object p1, p1, Lbxa;->a:Ljava/lang/Object;

    check-cast p1, Ltoi;

    invoke-interface {p1}, Ltoi;->w()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {p0, p2, v0}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-interface {p1}, Ltoi;->getDescription()Landroid/content/ClipDescription;

    invoke-interface {p1}, Ltoi;->B()Landroid/net/Uri;

    if-nez p3, :cond_2

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_2
    return v1
.end method

.method public i(Ljava/lang/String;)Lb7l;
    .locals 0

    const/16 p0, 0x6cab

    and-int/lit8 p0, p0, 0x7b

    mul-int/lit8 p0, p0, 0xe

    shl-int/lit8 p0, p0, 0x60

    sget-object p0, Lpdo;->a:Lpdo;

    return-object p0
.end method

.method public j(I)I
    .locals 0

    return p1
.end method

.method public k(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public l(Lx660;)V
    .locals 0

    return-void
.end method

.method public m([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public o(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    const p0, 0x134c55e8

    shl-int/lit8 p0, p0, 0x4c

    and-int/lit8 p0, p0, 0x3e

    const-string p0, "device"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-instance p1, Lqoa;

    invoke-direct {p1, p0}, Lqoa;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public p(Ljava/lang/String;Lkk3;IILjava/util/Map;)Lv74;
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_65

    sget-object v5, Lkk3;->k:Lkk3;

    if-ne v1, v5, :cond_64

    if-ltz p3, :cond_63

    if-ltz p4, :cond_63

    const/4 v1, 0x4

    sget-object v5, Ldje;->b:Ldje;

    if-eqz v4, :cond_1

    sget-object v7, Lb8e;->a:Lb8e;

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldje;->valueOf(Ljava/lang/String;)Ldje;

    move-result-object v5

    :cond_0
    sget-object v7, Lb8e;->g:Lb8e;

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_0

    :cond_1
    move v7, v1

    :goto_0
    sget-object v8, Lg8e;->b:Ljava/nio/charset/Charset;

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    sget-object v11, Lb8e;->p:Lb8e;

    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    move v11, v10

    :goto_1
    if-eqz v4, :cond_3

    sget-object v12, Lb8e;->o:Lb8e;

    invoke-interface {v4, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    move v12, v10

    :goto_2
    sget-object v13, Lb8e;->b:Lb8e;

    if-eqz v4, :cond_4

    invoke-interface {v4, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v14, 0x1

    goto :goto_3

    :cond_4
    move v14, v10

    :goto_3
    if-eqz v14, :cond_5

    :try_start_0
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v13
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    :cond_5
    move-object v13, v8

    :goto_4
    const/16 p0, 0x0

    const/16 p2, 0x1

    const v16, 0x7fffffff

    const/16 v17, 0x2

    if-eqz v12, :cond_e

    invoke-virtual {v13, v8}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move-object/from16 v13, p0

    :cond_6
    new-instance v8, Lkk2;

    invoke-direct {v8, v0, v13, v11, v5}, Lkk2;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLdje;)V

    iget-object v0, v8, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Ldje;

    invoke-static/range {p2 .. p2}, Lkk2;->L(I)Lrn50;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Lkk2;->L(I)Lrn50;

    move-result-object v12

    const/4 v13, 0x3

    invoke-static {v13}, Lkk2;->L(I)Lrn50;

    move-result-object v14

    filled-new-array {v11, v12, v14}, [Lrn50;

    move-result-object v11

    aget-object v12, v11, v10

    invoke-virtual {v8, v12}, Lkk2;->G(Lrn50;)Lu0e;

    move-result-object v12

    aget-object v14, v11, p2

    invoke-virtual {v8, v14}, Lkk2;->G(Lrn50;)Lu0e;

    move-result-object v14

    move/from16 v18, v10

    aget-object v10, v11, v17

    invoke-virtual {v8, v10}, Lkk2;->G(Lrn50;)Lu0e;

    move-result-object v8

    filled-new-array {v12, v14, v8}, [Lu0e;

    move-result-object v8

    move/from16 v14, v16

    move/from16 v10, v18

    const/4 v12, -0x1

    :goto_5
    if-ge v10, v13, :cond_8

    aget-object v13, v8, v10

    iget-object v9, v13, Lu0e;->c:Ljava/lang/Object;

    check-cast v9, Lrn50;

    invoke-virtual {v13, v9}, Lu0e;->P(Lrn50;)I

    move-result v9

    aget-object v13, v11, v10

    invoke-static {v9, v13, v0}, Lg8e;->c(ILrn50;Ldje;)Z

    move-result v13

    if-eqz v13, :cond_7

    if-ge v9, v14, :cond_7

    move v14, v9

    move v12, v10

    :cond_7
    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x3

    goto :goto_5

    :cond_8
    if-ltz v12, :cond_d

    aget-object v0, v8, v12

    new-instance v8, Lu74;

    invoke-direct {v8}, Lu74;-><init>()V

    iget-object v9, v0, Lu0e;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v11, v18

    :goto_6
    if-ge v11, v10, :cond_c

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ln8n;

    iget v13, v12, Ln8n;->c:I

    iget-object v14, v12, Ln8n;->e:Lu0e;

    iget-object v15, v14, Lu0e;->d:Ljava/lang/Object;

    check-cast v15, Lkk2;

    iget-object v6, v12, Ln8n;->a:Lhqn;

    move/from16 v20, v7

    iget v7, v6, Lhqn;->b:I

    invoke-virtual {v8, v7, v1}, Lu74;->b(II)V

    iget v7, v12, Ln8n;->d:I

    if-lez v7, :cond_9

    invoke-virtual {v12}, Ln8n;->a()I

    move-result v1

    iget-object v14, v14, Lu0e;->c:Ljava/lang/Object;

    check-cast v14, Lrn50;

    invoke-virtual {v6, v14}, Lhqn;->a(Lrn50;)I

    move-result v14

    invoke-virtual {v8, v1, v14}, Lu74;->b(II)V

    :cond_9
    sget-object v1, Lhqn;->f:Lhqn;

    if-ne v6, v1, :cond_a

    iget-object v1, v15, Lkk2;->d:Ljava/lang/Object;

    check-cast v1, Luyd;

    iget-object v1, v1, Luyd;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object v1, v1, v13

    invoke-virtual {v1}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v1}, Lyq5;->a(Ljava/nio/charset/Charset;)Lyq5;

    move-result-object v1

    iget-object v1, v1, Lyq5;->a:[I

    aget v1, v1, v18

    const/16 v6, 0x8

    invoke-virtual {v8, v1, v6}, Lu74;->b(II)V

    goto :goto_7

    :cond_a
    if-lez v7, :cond_b

    iget-object v1, v15, Lkk2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v12, v12, Ln8n;->b:I

    add-int/2addr v7, v12

    invoke-virtual {v1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v15, Lkk2;->d:Ljava/lang/Object;

    check-cast v7, Luyd;

    iget-object v7, v7, Luyd;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object v7, v7, v13

    invoke-virtual {v7}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-static {v1, v6, v8, v7}, Lg8e;->a(Ljava/lang/String;Lhqn;Lu74;Ljava/nio/charset/Charset;)V

    :cond_b
    :goto_7
    move/from16 v7, v20

    const/4 v1, 0x4

    goto :goto_6

    :cond_c
    move/from16 v20, v7

    iget-object v0, v0, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Lrn50;

    goto/16 :goto_14

    :cond_d
    new-instance v0, Lrn2;

    const-string v1, "Data too big for any version"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move/from16 v20, v7

    move/from16 v18, v10

    sget-object v1, Ly420;->b:Ljava/nio/charset/Charset;

    sget-object v6, Lhqn;->e:Lhqn;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v13}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0}, Lg8e;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lhqn;->g:Lhqn;

    goto :goto_c

    :cond_f
    move/from16 v1, v18

    move v7, v1

    move v8, v7

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_13

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x30

    if-lt v9, v10, :cond_10

    const/16 v10, 0x39

    if-gt v9, v10, :cond_10

    move/from16 v7, p2

    goto :goto_b

    :cond_10
    sget-object v1, Lg8e;->a:[I

    const/16 v10, 0x60

    if-ge v9, v10, :cond_11

    aget v1, v1, v9

    :goto_9
    const/4 v9, -0x1

    goto :goto_a

    :cond_11
    const/4 v1, -0x1

    goto :goto_9

    :goto_a
    if-eq v1, v9, :cond_12

    move/from16 v1, p2

    :goto_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_12
    move-object v1, v6

    goto :goto_c

    :cond_13
    if-eqz v1, :cond_14

    sget-object v1, Lhqn;->d:Lhqn;

    goto :goto_c

    :cond_14
    if-eqz v7, :cond_12

    sget-object v1, Lhqn;->c:Lhqn;

    :goto_c
    new-instance v7, Lu74;

    invoke-direct {v7}, Lu74;-><init>()V

    if-ne v1, v6, :cond_15

    if-eqz v14, :cond_15

    invoke-static {v13}, Lyq5;->a(Ljava/nio/charset/Charset;)Lyq5;

    move-result-object v8

    if-eqz v8, :cond_15

    const/4 v9, 0x4

    const/4 v10, 0x7

    invoke-virtual {v7, v10, v9}, Lu74;->b(II)V

    iget-object v8, v8, Lyq5;->a:[I

    aget v8, v8, v18

    const/16 v10, 0x8

    invoke-virtual {v7, v8, v10}, Lu74;->b(II)V

    goto :goto_d

    :cond_15
    const/4 v9, 0x4

    :goto_d
    if-eqz v11, :cond_16

    const/4 v8, 0x5

    invoke-virtual {v7, v8, v9}, Lu74;->b(II)V

    :cond_16
    iget v8, v1, Lhqn;->b:I

    invoke-virtual {v7, v8, v9}, Lu74;->b(II)V

    new-instance v8, Lu74;

    invoke-direct {v8}, Lu74;-><init>()V

    invoke-static {v0, v1, v8, v13}, Lg8e;->a(Ljava/lang/String;Lhqn;Lu74;Ljava/nio/charset/Charset;)V

    if-eqz v4, :cond_18

    sget-object v9, Lb8e;->m:Lb8e;

    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Lrn50;->a(I)Lrn50;

    move-result-object v9

    iget v10, v7, Lu74;->b:I

    invoke-virtual {v1, v9}, Lhqn;->a(Lrn50;)I

    move-result v11

    add-int/2addr v11, v10

    iget v10, v8, Lu74;->b:I

    add-int/2addr v11, v10

    invoke-static {v11, v9, v5}, Lg8e;->c(ILrn50;Ldje;)Z

    move-result v10

    if-eqz v10, :cond_17

    move-object v13, v9

    goto :goto_10

    :cond_17
    new-instance v0, Lrn2;

    const-string v1, "Data too big for requested version"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static/range {p2 .. p2}, Lrn50;->a(I)Lrn50;

    move-result-object v9

    iget v10, v7, Lu74;->b:I

    invoke-virtual {v1, v9}, Lhqn;->a(Lrn50;)I

    move-result v9

    add-int/2addr v9, v10

    iget v10, v8, Lu74;->b:I

    add-int/2addr v9, v10

    move/from16 v10, p2

    :goto_e
    const-string v11, "Data too big"

    const/16 v12, 0x28

    if-gt v10, v12, :cond_62

    invoke-static {v10}, Lrn50;->a(I)Lrn50;

    move-result-object v13

    invoke-static {v9, v13, v5}, Lg8e;->c(ILrn50;Ldje;)Z

    move-result v14

    if-eqz v14, :cond_61

    iget v9, v7, Lu74;->b:I

    invoke-virtual {v1, v13}, Lhqn;->a(Lrn50;)I

    move-result v10

    add-int/2addr v10, v9

    iget v9, v8, Lu74;->b:I

    add-int/2addr v10, v9

    move/from16 v9, p2

    :goto_f
    if-gt v9, v12, :cond_60

    invoke-static {v9}, Lrn50;->a(I)Lrn50;

    move-result-object v13

    invoke-static {v10, v13, v5}, Lg8e;->c(ILrn50;Ldje;)Z

    move-result v14

    if-eqz v14, :cond_5f

    :goto_10
    new-instance v9, Lu74;

    invoke-direct {v9}, Lu74;-><init>()V

    iget v10, v7, Lu74;->b:I

    invoke-virtual {v9, v10}, Lu74;->c(I)V

    move/from16 v11, v18

    :goto_11
    if-ge v11, v10, :cond_19

    invoke-virtual {v7, v11}, Lu74;->d(I)Z

    move-result v12

    invoke-virtual {v9, v12}, Lu74;->a(Z)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_19
    if-ne v1, v6, :cond_1a

    invoke-virtual {v8}, Lu74;->e()I

    move-result v0

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_12
    invoke-virtual {v1, v13}, Lhqn;->a(Lrn50;)I

    move-result v1

    shl-int v6, p2, v1

    if-ge v0, v6, :cond_5e

    invoke-virtual {v9, v0, v1}, Lu74;->b(II)V

    iget v0, v8, Lu74;->b:I

    iget v1, v9, Lu74;->b:I

    add-int/2addr v1, v0

    invoke-virtual {v9, v1}, Lu74;->c(I)V

    move/from16 v1, v18

    :goto_13
    if-ge v1, v0, :cond_1b

    invoke-virtual {v8, v1}, Lu74;->d(I)Z

    move-result v6

    invoke-virtual {v9, v6}, Lu74;->a(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_1b
    move-object v8, v9

    move-object v0, v13

    :goto_14
    iget-object v1, v0, Lrn50;->b:[Lsz90;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget-object v1, v1, v6

    iget v6, v0, Lrn50;->c:I

    iget v7, v1, Lsz90;->b:I

    iget-object v1, v1, Lsz90;->c:Ljava/lang/Object;

    check-cast v1, [Lvx4;

    array-length v9, v1

    move/from16 v10, v18

    move v11, v10

    :goto_15
    if-ge v10, v9, :cond_1c

    aget-object v12, v1, v10

    iget v12, v12, Lvx4;->b:I

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_1c
    mul-int/2addr v11, v7

    sub-int v7, v6, v11

    mul-int/lit8 v9, v7, 0x8

    iget v10, v8, Lu74;->b:I

    if-gt v10, v9, :cond_5d

    move/from16 v10, v18

    :goto_16
    const/4 v11, 0x4

    if-ge v10, v11, :cond_1d

    iget v11, v8, Lu74;->b:I

    if-ge v11, v9, :cond_1d

    move/from16 v11, v18

    invoke-virtual {v8, v11}, Lu74;->a(Z)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_1d
    move/from16 v11, v18

    iget v10, v8, Lu74;->b:I

    const/16 v19, 0x7

    and-int/lit8 v10, v10, 0x7

    if-lez v10, :cond_1e

    :goto_17
    const/16 v12, 0x8

    if-ge v10, v12, :cond_1e

    invoke-virtual {v8, v11}, Lu74;->a(Z)V

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x0

    goto :goto_17

    :cond_1e
    invoke-virtual {v8}, Lu74;->e()I

    move-result v10

    sub-int v10, v7, v10

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v10, :cond_20

    and-int/lit8 v13, v11, 0x1

    if-nez v13, :cond_1f

    const/16 v12, 0xec

    :goto_19
    const/16 v13, 0x8

    goto :goto_1a

    :cond_1f
    const/16 v12, 0x11

    goto :goto_19

    :goto_1a
    invoke-virtual {v8, v12, v13}, Lu74;->b(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_20
    iget v10, v8, Lu74;->b:I

    if-ne v10, v9, :cond_5c

    array-length v9, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1b
    if-ge v10, v9, :cond_21

    aget-object v13, v1, v10

    iget v13, v13, Lvx4;->b:I

    add-int/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_21
    invoke-virtual {v8}, Lu74;->e()I

    move-result v1

    if-ne v1, v7, :cond_5b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1c
    if-ge v9, v11, :cond_2c

    move/from16 v15, p2

    const/16 p0, 0x11

    new-array v12, v15, [I

    move-object/from16 v19, v12

    new-array v12, v15, [I

    if-ge v9, v11, :cond_2b

    rem-int v15, v6, v11

    move-object/from16 p1, v12

    sub-int v12, v11, v15

    div-int v22, v6, v11

    add-int/lit8 v23, v22, 0x1

    div-int v24, v7, v11

    add-int/lit8 v25, v24, 0x1

    move/from16 v26, v15

    sub-int v15, v22, v24

    sub-int v3, v23, v25

    if-ne v15, v3, :cond_2a

    move/from16 v22, v3

    add-int v3, v12, v26

    if-ne v11, v3, :cond_29

    add-int v3, v24, v15

    mul-int/2addr v3, v12

    add-int v23, v25, v22

    mul-int v23, v23, v26

    add-int v3, v23, v3

    if-ne v6, v3, :cond_28

    if-ge v9, v12, :cond_22

    const/16 v18, 0x4262

    ushr-int/lit8 v18, v18, 0x3d

    const v18, 0x3c55f484

    const/16 v18, 0x0

    aput v24, v19, v18

    aput v15, p1, v18

    goto :goto_1d

    :cond_22
    const/16 v18, 0x0

    aput v25, v19, v18

    aput v22, p1, v18

    :goto_1d
    aget v3, v19, v18

    new-array v12, v3, [B

    mul-int/lit8 v15, v10, 0x8

    move/from16 v22, v9

    const/4 v9, 0x0

    :goto_1e
    if-ge v9, v3, :cond_25

    move/from16 v23, v9

    move/from16 v24, v11

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_1f
    const/16 v2, 0x8

    if-ge v9, v2, :cond_24

    invoke-virtual {v8, v15}, Lu74;->d(I)Z

    move-result v2

    if-eqz v2, :cond_23

    rsub-int/lit8 v2, v9, 0x7

    const/16 v25, 0x1

    shl-int v2, v25, v2

    or-int/2addr v2, v11

    move v11, v2

    :cond_23
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_24
    int-to-byte v2, v11

    aput-byte v2, v12, v23

    add-int/lit8 v9, v23, 0x1

    move/from16 v11, v24

    goto :goto_1e

    :cond_25
    move/from16 v24, v11

    const/16 v18, 0x0

    aget v2, p1, v18

    add-int v9, v3, v2

    new-array v9, v9, [I

    const/4 v11, 0x0

    :goto_20
    if-ge v11, v3, :cond_26

    aget-byte v15, v12, v11

    and-int/lit16 v15, v15, 0xff

    aput v15, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_26
    new-instance v11, Lgow;

    sget-object v15, Lipg;->k:Lipg;

    invoke-direct {v11, v15}, Lgow;-><init>(Lipg;)V

    invoke-virtual {v11, v2, v9}, Lgow;->f(I[I)V

    new-array v11, v2, [B

    const/4 v15, 0x0

    :goto_21
    if-ge v15, v2, :cond_27

    add-int v23, v3, v15

    move-object/from16 v25, v9

    aget v9, v25, v23

    int-to-byte v9, v9

    aput-byte v9, v11, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, v25

    goto :goto_21

    :cond_27
    new-instance v9, Lsb4;

    invoke-direct {v9, v12, v11}, Lsb4;-><init>([B[B)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/16 v18, 0x0

    aget v2, v19, v18

    add-int/2addr v10, v2

    add-int/lit8 v9, v22, 0x1

    move/from16 v11, v24

    const/16 p2, 0x1

    goto/16 :goto_1c

    :cond_28
    new-instance v0, Lrn2;

    const-string v1, "Total bytes mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Lrn2;

    const-string v1, "RS blocks mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Lrn2;

    const-string v1, "EC bytes mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Lrn2;

    const-string v1, "Block ID too large"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    const/16 p0, 0x11

    if-ne v7, v10, :cond_5a

    new-instance v2, Lu74;

    invoke-direct {v2}, Lu74;-><init>()V

    const/4 v11, 0x0

    :goto_22
    if-ge v11, v13, :cond_2f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :cond_2d
    :goto_23
    if-ge v7, v3, :cond_2e

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lsb4;

    iget-object v8, v8, Lsb4;->a:[B

    array-length v9, v8

    if-ge v11, v9, :cond_2d

    aget-byte v8, v8, v11

    const/16 v10, 0x8

    invoke-virtual {v2, v8, v10}, Lu74;->b(II)V

    goto :goto_23

    :cond_2e
    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_2f
    const/4 v11, 0x0

    :goto_24
    if-ge v11, v14, :cond_32

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :cond_30
    :goto_25
    if-ge v7, v3, :cond_31

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lsb4;

    iget-object v8, v8, Lsb4;->b:[B

    array-length v9, v8

    if-ge v11, v9, :cond_30

    aget-byte v8, v8, v11

    const/16 v10, 0x8

    invoke-virtual {v2, v8, v10}, Lu74;->b(II)V

    goto :goto_25

    :cond_31
    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :cond_32
    invoke-virtual {v2}, Lu74;->e()I

    move-result v1

    if-ne v6, v1, :cond_59

    iget v1, v0, Lrn50;->a:I

    const/16 v21, 0x4

    mul-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x11

    new-instance v3, Lepp;

    move/from16 v6, v17

    invoke-direct {v3, v1, v1, v6}, Lepp;-><init>(III)V

    iget v1, v3, Lepp;->c:I

    iget v6, v3, Lepp;->b:I

    if-eqz v4, :cond_34

    sget-object v7, Lb8e;->n:Lb8e;

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_33

    const/16 v10, 0x8

    if-ge v9, v10, :cond_33

    const/4 v4, 0x1

    goto :goto_26

    :cond_33
    const/4 v4, 0x0

    :goto_26
    if-eqz v4, :cond_34

    :goto_27
    const/4 v13, -0x1

    goto :goto_28

    :cond_34
    const/4 v9, -0x1

    goto :goto_27

    :goto_28
    if-ne v9, v13, :cond_55

    move v15, v13

    move/from16 v4, v16

    const/4 v11, 0x0

    :goto_29
    const/16 v14, 0x8

    if-ge v11, v14, :cond_54

    invoke-static {v2, v5, v0, v11, v3}, Lur80;->s(Lu74;Ldje;Lrn50;ILepp;)V

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ly69;->p(Lepp;Z)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ly69;->p(Lepp;Z)I

    move-result v9

    add-int/2addr v9, v8

    iget-object v8, v3, Lepp;->d:Ljava/lang/Object;

    check-cast v8, [[B

    move v10, v7

    move v12, v10

    :goto_2a
    add-int/lit8 v13, v1, -0x1

    if-ge v10, v13, :cond_37

    aget-object v13, v8, v10

    move/from16 v16, v12

    move v12, v7

    :goto_2b
    add-int/lit8 v7, v6, -0x1

    if-ge v12, v7, :cond_36

    aget-byte v7, v13, v12

    add-int/lit8 v19, v12, 0x1

    aget-byte v14, v13, v19

    if-ne v7, v14, :cond_35

    add-int/lit8 v14, v10, 0x1

    aget-object v14, v8, v14

    aget-byte v12, v14, v12

    if-ne v7, v12, :cond_35

    aget-byte v12, v14, v19

    if-ne v7, v12, :cond_35

    add-int/lit8 v16, v16, 0x1

    :cond_35
    move/from16 v12, v19

    const/4 v7, 0x0

    const/16 v14, 0x8

    goto :goto_2b

    :cond_36
    add-int/lit8 v10, v10, 0x1

    move/from16 v12, v16

    const/4 v7, 0x0

    const/16 v14, 0x8

    goto :goto_2a

    :cond_37
    mul-int/lit8 v12, v12, 0x3

    add-int/2addr v12, v9

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_2c
    if-ge v7, v1, :cond_4f

    const/4 v10, 0x0

    :goto_2d
    if-ge v10, v6, :cond_4e

    aget-object v13, v8, v7

    add-int/lit8 v14, v10, 0x6

    move/from16 p0, v9

    if-ge v14, v6, :cond_41

    aget-byte v9, v13, v10

    move/from16 v16, v11

    const/4 v11, 0x1

    if-ne v9, v11, :cond_42

    add-int/lit8 v9, v10, 0x1

    aget-byte v9, v13, v9

    if-nez v9, :cond_42

    add-int/lit8 v9, v10, 0x2

    aget-byte v9, v13, v9

    if-ne v9, v11, :cond_42

    add-int/lit8 v9, v10, 0x3

    aget-byte v9, v13, v9

    if-ne v9, v11, :cond_42

    add-int/lit8 v9, v10, 0x4

    aget-byte v9, v13, v9

    if-ne v9, v11, :cond_42

    add-int/lit8 v9, v10, 0x5

    aget-byte v9, v13, v9

    if-nez v9, :cond_42

    aget-byte v9, v13, v14

    if-ne v9, v11, :cond_42

    add-int/lit8 v9, v10, -0x4

    if-ltz v9, :cond_3b

    array-length v14, v13

    if-ge v14, v10, :cond_38

    goto :goto_2f

    :cond_38
    :goto_2e
    if-ge v9, v10, :cond_3a

    aget-byte v14, v13, v9

    if-ne v14, v11, :cond_39

    goto :goto_2f

    :cond_39
    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x1

    goto :goto_2e

    :cond_3a
    const/4 v9, 0x1

    goto :goto_30

    :cond_3b
    :goto_2f
    const/4 v9, 0x0

    :goto_30
    if-nez v9, :cond_40

    add-int/lit8 v9, v10, 0x7

    add-int/lit8 v11, v10, 0xb

    if-ltz v9, :cond_3f

    array-length v14, v13

    if-ge v14, v11, :cond_3c

    goto :goto_32

    :cond_3c
    :goto_31
    if-ge v9, v11, :cond_3e

    aget-byte v14, v13, v9

    move/from16 v19, v9

    const/4 v9, 0x1

    if-ne v14, v9, :cond_3d

    goto :goto_32

    :cond_3d
    add-int/lit8 v9, v19, 0x1

    goto :goto_31

    :cond_3e
    const/4 v9, 0x1

    goto :goto_33

    :cond_3f
    :goto_32
    const/4 v9, 0x0

    :goto_33
    if-eqz v9, :cond_42

    :cond_40
    add-int/lit8 v9, p0, 0x1

    goto :goto_34

    :cond_41
    move/from16 v16, v11

    :cond_42
    move/from16 v9, p0

    :goto_34
    add-int/lit8 v11, v7, 0x6

    if-ge v11, v1, :cond_4c

    aget-object v13, v8, v7

    aget-byte v13, v13, v10

    const/4 v14, 0x1

    if-ne v13, v14, :cond_4c

    add-int/lit8 v13, v7, 0x1

    aget-object v13, v8, v13

    aget-byte v13, v13, v10

    if-nez v13, :cond_4c

    add-int/lit8 v13, v7, 0x2

    aget-object v13, v8, v13

    aget-byte v13, v13, v10

    if-ne v13, v14, :cond_4c

    add-int/lit8 v13, v7, 0x3

    aget-object v13, v8, v13

    aget-byte v13, v13, v10

    if-ne v13, v14, :cond_4c

    add-int/lit8 v13, v7, 0x4

    aget-object v13, v8, v13

    aget-byte v13, v13, v10

    if-ne v13, v14, :cond_4c

    add-int/lit8 v13, v7, 0x5

    aget-object v13, v8, v13

    aget-byte v13, v13, v10

    if-nez v13, :cond_4c

    aget-object v11, v8, v11

    aget-byte v11, v11, v10

    if-ne v11, v14, :cond_4c

    add-int/lit8 v11, v7, -0x4

    if-ltz v11, :cond_44

    array-length v13, v8

    if-ge v13, v7, :cond_43

    goto :goto_36

    :cond_43
    :goto_35
    if-ge v11, v7, :cond_46

    aget-object v13, v8, v11

    aget-byte v13, v13, v10

    if-ne v13, v14, :cond_45

    :cond_44
    :goto_36
    const/4 v11, 0x0

    goto :goto_37

    :cond_45
    add-int/lit8 v11, v11, 0x1

    const/4 v14, 0x1

    goto :goto_35

    :cond_46
    const/4 v11, 0x1

    :goto_37
    if-nez v11, :cond_4b

    add-int/lit8 v11, v7, 0x7

    add-int/lit8 v13, v7, 0xb

    if-ltz v11, :cond_47

    array-length v14, v8

    if-ge v14, v13, :cond_48

    :cond_47
    move/from16 v19, v7

    goto :goto_39

    :cond_48
    :goto_38
    if-ge v11, v13, :cond_4a

    aget-object v14, v8, v11

    aget-byte v14, v14, v10

    move/from16 v19, v7

    const/4 v7, 0x1

    if-ne v14, v7, :cond_49

    :goto_39
    const/4 v7, 0x0

    goto :goto_3a

    :cond_49
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v19

    goto :goto_38

    :cond_4a
    move/from16 v19, v7

    const/4 v7, 0x1

    :goto_3a
    if-eqz v7, :cond_4d

    goto :goto_3b

    :cond_4b
    move/from16 v19, v7

    :goto_3b
    add-int/lit8 v9, v9, 0x1

    goto :goto_3c

    :cond_4c
    move/from16 v19, v7

    :cond_4d
    :goto_3c
    add-int/lit8 v10, v10, 0x1

    move/from16 v11, v16

    move/from16 v7, v19

    goto/16 :goto_2d

    :cond_4e
    move/from16 v19, v7

    move/from16 p0, v9

    move/from16 v16, v11

    add-int/lit8 v7, v19, 0x1

    goto/16 :goto_2c

    :cond_4f
    move/from16 v16, v11

    mul-int/lit8 v9, v9, 0x28

    add-int/2addr v9, v12

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_3d
    if-ge v11, v1, :cond_52

    aget-object v10, v8, v11

    const/4 v12, 0x0

    :goto_3e
    if-ge v12, v6, :cond_51

    aget-byte v13, v10, v12

    const/4 v14, 0x1

    if-ne v13, v14, :cond_50

    add-int/lit8 v7, v7, 0x1

    :cond_50
    add-int/lit8 v12, v12, 0x1

    goto :goto_3e

    :cond_51
    add-int/lit8 v11, v11, 0x1

    goto :goto_3d

    :cond_52
    mul-int v8, v1, v6

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0xa

    div-int/2addr v7, v8

    mul-int/lit8 v7, v7, 0xa

    add-int/2addr v7, v9

    if-ge v7, v4, :cond_53

    move v4, v7

    move/from16 v15, v16

    :cond_53
    add-int/lit8 v11, v16, 0x1

    goto/16 :goto_29

    :cond_54
    move v9, v15

    :cond_55
    invoke-static {v2, v5, v0, v9, v3}, Lur80;->s(Lu74;Ldje;Lrn50;ILepp;)V

    const/16 v17, 0x2

    mul-int/lit8 v7, v20, 0x2

    add-int v0, v6, v7

    add-int/2addr v7, v1

    move/from16 v2, p3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v14, p4

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    div-int v0, v2, v0

    div-int v5, v4, v7

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v5, v6, v0

    sub-int v5, v2, v5

    div-int/lit8 v5, v5, 0x2

    mul-int v7, v1, v0

    sub-int v7, v4, v7

    div-int/lit8 v7, v7, 0x2

    new-instance v8, Lv74;

    invoke-direct {v8, v2, v4}, Lv74;-><init>(II)V

    const/4 v11, 0x0

    :goto_3f
    if-ge v11, v1, :cond_58

    move v4, v5

    const/4 v2, 0x0

    :goto_40
    if-ge v2, v6, :cond_57

    invoke-virtual {v3, v2, v11}, Lepp;->j(II)B

    move-result v9

    const/4 v14, 0x1

    if-ne v9, v14, :cond_56

    invoke-virtual {v8, v4, v7, v0, v0}, Lv74;->c(IIII)V

    :cond_56
    add-int/lit8 v2, v2, 0x1

    add-int/2addr v4, v0

    goto :goto_40

    :cond_57
    add-int/lit8 v11, v11, 0x1

    add-int/2addr v7, v0

    goto :goto_3f

    :cond_58
    return-object v8

    :cond_59
    new-instance v0, Lrn2;

    const-string v1, "Interleaving error: "

    const-string v3, " and "

    invoke-static {v6, v1, v3}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Lu74;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " differ."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    new-instance v0, Lrn2;

    const-string v1, "Data bytes does not match offset"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    new-instance v0, Lrn2;

    const-string v1, "Number of bits and data bytes does not match"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    new-instance v0, Lrn2;

    const-string v1, "Bits size does not equal capacity"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    new-instance v0, Lrn2;

    iget v1, v8, Lu74;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "data bits cannot fit in the QR Code"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    new-instance v1, Lrn2;

    const/16 v25, 0x1

    add-int/lit8 v6, v6, -0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5f
    move/from16 v25, p2

    move/from16 v2, p3

    move/from16 v14, p4

    const/4 v13, -0x1

    const/16 v19, 0x7

    const/16 v21, 0x4

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_f

    :cond_60
    new-instance v0, Lrn2;

    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    move/from16 v25, p2

    move/from16 v2, p3

    move/from16 v14, p4

    const/4 v13, -0x1

    const/16 v19, 0x7

    const/16 v21, 0x4

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_e

    :cond_62
    new-instance v0, Lrn2;

    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    move/from16 v2, p3

    move/from16 v14, p4

    const/16 p0, 0x0

    const-string v0, "Requested dimensions are too small: "

    invoke-static {v2, v14, v0}, Lhvn;->i(IILjava/lang/String;)V

    return-object p0

    :cond_64
    const/16 p0, 0x0

    const-string v0, "Can only encode QR_CODE, but got "

    invoke-static {v1, v0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_65
    const/16 p0, 0x0

    const-string v0, "Found empty contents"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object p0
.end method

.method public q(Lbn8;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x372f

    mul-int/lit8 p0, p0, 0x5d

    const/high16 p0, 0x5a7a0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public r()Lvqk;
    .locals 0

    const/16 p0, 0x208

    const/4 p0, 0x0

    return-object p0
.end method

.method public s(I)I
    .locals 0

    return p1
.end method

.method public sendEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public w(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->e()Le5s;

    move-result-object p0

    return-object p0
.end method

.method public y(Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x1dd60000

    and-int/lit8 p0, p0, 0x6c

    rsub-int/lit8 p0, p0, 0x33

    new-instance p0, Locp;

    const-string p1, "not used in relay"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public z(Landroid/content/Context;)Ljyo;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x41159992    # 9.349993f

    xor-int/lit8 v0, v0, 0x64

    sget-object v0, Ljyo;->e:Ljyo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Ljyo;->e:Ljyo;

    if-nez v0, :cond_1

    new-instance v0, Ljyo;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljyo;->f:Lsm8;

    invoke-direct {v0, v1, p1}, Ljyo;-><init>(Lrv8;Landroid/content/Context;)V

    sput-object v0, Ljyo;->e:Ljyo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1
.end method
