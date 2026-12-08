.class public final Lbqa;
.super Ljava/lang/Object;

# interfaces
.implements Lzpa;


# static fields
.field public static e:Ljava/lang/String;


# instance fields
.field public final a:Z

.field public final b:Z

.field public volatile c:Lxpa;

.field public final d:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbqa;->a:Z

    iput-boolean p2, p0, Lbqa;->b:Z

    new-instance p1, Lcz;

    const/16 p2, 0x5db9

    const/16 p2, 0x12

    invoke-direct {p1, p2, p3}, Lcz;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbqa;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lxpa;)Lxpa;
    .locals 14

    const-string v1, "unknown"

    const-string v0, "google_sdk"

    const-string v2, "generic"

    const/4 v3, 0x3

    mul-int/lit16 v3, v3, 0x99b

    add-int/lit16 v3, v3, 0x1a5a

    const/16 v3, 0x71bf

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Lxxx;->b:Lrxx;

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v4}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v4}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v4}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v5, v1, v4}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "goldfish"

    invoke-static {v2, v5, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "ranchu"

    invoke-static {v2, v5, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "Emulator"

    invoke-static {v2, v5, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "Android SDK built for x86"

    invoke-static {v2, v5, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Genymotion"

    invoke-static {v2, v5, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "sdk_google"

    invoke-static {v2, v5, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v2, v0, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "sdk"

    invoke-static {v2, v0, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "sdk_x86"

    invoke-static {v2, v0, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "sdk_gphone64_arm64"

    invoke-static {v2, v0, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "vbox86p"

    invoke-static {v2, v0, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "emulator"

    invoke-static {v2, v0, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "simulator"

    invoke-static {v2, v0, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v3

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Lsxx;

    if-eqz v5, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v3, :cond_4

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;->EMULATOR:Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;

    :goto_5
    move-object v6, v0

    goto :goto_6

    :cond_4
    if-nez v0, :cond_19

    iget-object v0, p1, Lxpa;->a:Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;

    goto :goto_5

    :goto_6
    iget-object v0, p1, Lxpa;->b:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    move v0, v4

    goto :goto_8

    :cond_6
    :goto_7
    move v0, v3

    :goto_8
    xor-int/lit8 v5, v0, 0x1

    if-ne v5, v3, :cond_7

    iget-object v0, p1, Lxpa;->b:Ljava/lang/String;

    :goto_9
    move-object v7, v0

    goto :goto_b

    :cond_7
    if-eqz v0, :cond_18

    sget-object v0, Lbqa;->e:Ljava/lang/String;

    if-nez v0, :cond_9

    new-instance v0, Laqa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lopa;->a:Ljava/lang/String;

    if-eqz v3, :cond_8

    sput-object v3, Lbqa;->e:Ljava/lang/String;

    goto :goto_a

    :cond_8
    sget-object v3, Lopa;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_a
    sget-object v0, Lbqa;->e:Ljava/lang/String;

    goto :goto_9

    :goto_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liv30;

    const/16 v3, 0xd

    invoke-direct {v0, v3, v4}, Liv30;-><init>(IZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lxpa;->c:Ljava/lang/String;

    if-nez v3, :cond_a

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_c

    :cond_b
    move-object v3, v2

    :goto_c
    iput-object v3, v0, Liv30;->b:Ljava/lang/Object;

    iget-object v3, p1, Lxpa;->d:Ljava/lang/String;

    if-nez v3, :cond_c

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_d

    :cond_d
    move-object v3, v2

    :goto_d
    iput-object v3, v0, Liv30;->c:Ljava/lang/Object;

    iget-object v3, p1, Lxpa;->e:Ljava/lang/String;

    if-nez v3, :cond_e

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_e

    :cond_f
    move-object v3, v2

    :goto_e
    iput-object v3, v0, Liv30;->d:Ljava/lang/Object;

    iget-object v3, p1, Lxpa;->f:Ljava/lang/String;

    if-eqz v3, :cond_10

    goto :goto_f

    :cond_10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_11

    sget-object v3, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    goto :goto_f

    :cond_11
    move-object v3, v2

    :goto_f
    if-eqz v3, :cond_12

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_10

    :cond_12
    move-object v3, v2

    :goto_10
    iput-object v3, v0, Liv30;->e:Ljava/lang/Object;

    iget-object p1, p1, Lxpa;->g:Ljava/lang/String;

    if-nez p1, :cond_13

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    :cond_13
    if-eqz p1, :cond_14

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    move-object v2, p1

    :cond_14
    iput-object v2, v0, Liv30;->f:Ljava/lang/Object;

    iget-boolean p1, p0, Lbqa;->b:Z

    if-eqz p1, :cond_15

    new-instance p1, Lja8;

    const/16 v1, 0x1c

    invoke-direct {p1, v1, p0}, Lja8;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Liv30;->h:Ljava/lang/Object;

    goto :goto_11

    :cond_15
    sget-object p1, Lepd;->a:Lan20;

    iget-boolean p0, p0, Lbqa;->a:Z

    invoke-static {p0}, Lepd;->e(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v0, Liv30;->g:Ljava/lang/Object;

    :goto_11
    iget-object p0, v0, Liv30;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    const/16 p1, 0x1b

    if-eqz p0, :cond_17

    new-instance v1, Lja8;

    invoke-direct {v1, p1, p0}, Lja8;-><init>(ILjava/lang/Object;)V

    :cond_16
    :goto_12
    move-object v13, v1

    goto :goto_13

    :cond_17
    iget-object v1, v0, Liv30;->h:Ljava/lang/Object;

    check-cast v1, Lja8;

    if-nez v1, :cond_16

    new-instance v1, Lja8;

    invoke-direct {v1, p1, p0}, Lja8;-><init>(ILjava/lang/Object;)V

    goto :goto_12

    :goto_13
    new-instance v5, Lxpa;

    iget-object p0, v0, Liv30;->b:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    iget-object p0, v0, Liv30;->c:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljava/lang/String;

    iget-object p0, v0, Liv30;->d:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/lang/String;

    iget-object p0, v0, Liv30;->e:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Ljava/lang/String;

    iget-object p0, v0, Liv30;->f:Ljava/lang/Object;

    move-object v12, p0

    check-cast v12, Ljava/lang/String;

    invoke-direct/range {v5 .. v13}, Lxpa;-><init>(Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_18
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_19
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public final get()Lxpa;
    .locals 3

    iget-object v0, p0, Lbqa;->c:Lxpa;

    if-nez v0, :cond_0

    iget-object v0, p0, Lbqa;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpa;

    invoke-virtual {p0, v0}, Lbqa;->a(Lxpa;)Lxpa;

    move-result-object v0

    iput-object v0, p0, Lbqa;->c:Lxpa;

    :cond_0
    iget-object v1, v0, Lxpa;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_5

    sget-object v1, Lbqa;->e:Ljava/lang/String;

    if-nez v1, :cond_4

    new-instance v1, Laqa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x34ef9639

    mul-int/lit8 v2, v2, 0x15

    const v2, 0x197411b9

    nop

    sget-object v2, Lopa;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    sput-object v2, Lbqa;->e:Ljava/lang/String;

    goto :goto_2

    :cond_3
    sget-object v2, Lopa;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    sget-object v1, Lbqa;->e:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lbqa;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpa;

    invoke-virtual {p0, v0}, Lbqa;->a(Lxpa;)Lxpa;

    move-result-object v0

    iput-object v0, p0, Lbqa;->c:Lxpa;

    :cond_5
    return-object v0
.end method
