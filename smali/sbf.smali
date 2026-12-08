.class public final Lsbf;
.super Ljava/lang/Object;

# interfaces
.implements Lgg7;
.implements Lhye;
.implements Lfqx;
.implements Lbtr;
.implements Ll5x;


# static fields
.field public static final a:Lsbf;

.field public static final synthetic b:Lsbf;

.field public static final c:Lsbf;

.field public static final d:Lsbf;

.field public static final e:Lsbf;

.field public static volatile f:Z

.field public static g:Ltv10;

.field public static h:Ltv10;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsbf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsbf;->a:Lsbf;

    new-instance v0, Lsbf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsbf;->b:Lsbf;

    const v0, 0x3cfc29da

    new-instance v0, Lsbf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsbf;->c:Lsbf;

    new-instance v0, Lsbf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsbf;->d:Lsbf;

    new-instance v0, Lsbf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsbf;->e:Lsbf;

    return-void
.end method

.method public static final a(Lsqp;Llph;)V
    .locals 5

    const/16 v0, 0x132

    not-int v0, v0

    add-int/lit16 v0, v0, 0x3c1e

    sget-object v0, Lvqp;->c:Ljava/nio/charset/Charset;

    const-string v0, "-- HEADERS --"

    invoke-virtual {p0, v0}, Lsqp;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Llph;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "(no headers)"

    invoke-virtual {p0, p1}, Lsqp;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Llph;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Llph;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1}, Llph;->o(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lsqp;->a(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b(Ltv10;)V
    .locals 6

    iget-object p0, p0, Ltv10;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mkdirs failed - createStorageRoot, path = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isFile = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", isDirectory = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", isWritable = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    const/4 v1, 0x4

    neg-int v1, v1

    nop

    neg-int v1, v1

    const-string v1, "StorageUtils"

    invoke-static {v0, v1, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static varargs c(Lozx;[Lkotlin/jvm/functions/Function0;)Ln5n;
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x57

    xor-int/lit8 v0, v0, 0x5

    xor-int/lit16 v0, v0, 0x5d4e

    new-instance v0, Lsql;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, v1}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Ln5n;

    invoke-direct {p0, v0}, Ln5n;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d(Ljava/util/ArrayList;)Ltv10;
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltv10;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltv10;

    iget-object v0, p0, Ltv10;->a:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    neg-int v3, v3

    const-string v3, "infos size is 1. path = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const-string v3, "StorageUtils"

    invoke-static {v2, v3, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Ltv10;->c:Z

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static e()Ljava/util/ArrayList;
    .locals 4

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x7a

    shr-int/lit8 v0, v0, 0x2c

    sget-object v0, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    iget-boolean v3, v3, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->c:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static i(Landroid/content/Context;Ljava/util/List;ILt9x;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/music/videoclip/VideoClipActivity;->z:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfg;

    iget-object v1, v1, Ldfg;->b:Lta20;

    invoke-virtual {v1}, Lta20;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldfg;

    const/16 p2, 0x459b

    and-int/lit8 p2, p2, 0x5c

    shl-int/lit8 p2, p2, 0x6a

    nop

    rsub-int/lit8 p2, p2, 0x45

    sget-object p2, Lffg;->a:Lffg;

    invoke-virtual {p1, p2}, Ldfg;->b(Lhfg;)V

    sget p1, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    new-instance p1, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object p2, Ltzq;->f:Ltzq;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p3}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0xc

    invoke-static {p0, p1, p3, p2}, Lnp1;->p(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/videoclip/VideoClipActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Ljava/util/Collection;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const-string p1, "extra.videoclipid"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "extra.videoclipstartpos"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "extra.videocliprectype"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v0
.end method

.method public static j(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;
    .locals 3

    sget-object v0, Lru/yandex/music/videoclip/VideoClipActivity;->z:Lan20;

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    sget-object p2, Lt9x;->a:Lt9x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lru/yandex/music/videoclip/VideoClipActivity;->z:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldfg;

    iget-object v2, v2, Ldfg;->b:Lta20;

    invoke-virtual {v2}, Lta20;->a()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldfg;

    sget-object p2, Lffg;->a:Lffg;

    invoke-virtual {p1, p2}, Ldfg;->b(Lhfg;)V

    sget p1, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    new-instance p1, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object p2, Ltzq;->f:Ltzq;

    invoke-direct {p1, p2, v0, v0}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0xc

    invoke-static {p0, p1, v0, p2}, Lnp1;->p(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x6a28

    rsub-int/lit8 v1, v1, 0x5c

    const-class v1, Lru/yandex/music/videoclip/VideoClipActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_2

    check-cast p1, Ljava/util/Collection;

    const/4 p0, 0x0

    new-array p0, p0, [Lru/yandex/music/data/audio/VideoClip;

    invoke-interface {p1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/os/Parcelable;

    const-string p1, "extra.videoclip"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2
    const-string p0, "extra.videocliprectype"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v0
.end method

.method public static m(Landroid/content/Context;)Lcom/yandex/music/settings/api/theme/AppTheme;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/music/settings/api/theme/AppTheme;->b:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg30;

    const/4 v2, 0x2

    const/4 v3, 0x6

    xor-int/lit8 v3, v3, 0x9

    and-int/lit8 v3, v3, 0x79

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-wide v6, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide v8, 0x17fa9213480L

    cmp-long v1, v6, v8

    const-string v4, "DARK"

    const-string v6, "SYSTEM_DEFAULT"

    if-lez v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v1, v7, :cond_1

    sget-object v1, Lyg30;->b:Lyg30;

    move-object v1, v6

    goto :goto_0

    :cond_1
    sget-object v1, Lyg30;->b:Lyg30;

    move-object v1, v4

    :goto_0
    const-string v7, "Yandex_Music"

    invoke-virtual {p0, v7, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "theme"

    invoke-interface {v5, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lyg30;->c:Lyg30;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, v5

    goto :goto_2

    :cond_2
    sget-object v4, Lyg30;->b:Lyg30;

    const-string v5, "LIGHT"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_1
    move-object v1, v4

    goto :goto_2

    :cond_3
    sget-object v4, Lyg30;->d:Lyg30;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    const-string v5, "Unknown theme = "

    const-string v6, ", fallback to system_default"

    invoke-static {v5, v1, v6}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1, v3}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_5

    sget-object p0, Lcom/yandex/music/settings/api/theme/AppTheme;->c:Lcom/yandex/music/settings/api/theme/AppTheme;

    return-object p0

    :cond_5
    sget-object p0, Lcom/yandex/music/settings/api/theme/AppTheme;->d:Lcom/yandex/music/settings/api/theme/AppTheme;

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_7
    sget-object p0, Lcom/yandex/music/settings/api/theme/AppTheme;->c:Lcom/yandex/music/settings/api/theme/AppTheme;

    return-object p0

    :cond_8
    sget-object p0, Lcom/yandex/music/settings/api/theme/AppTheme;->d:Lcom/yandex/music/settings/api/theme/AppTheme;

    return-object p0
.end method

.method public static n(Ljava/lang/String;ZZ)Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;
    .locals 1

    new-instance v0, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;-><init>(Ljava/lang/String;ZZ)V

    const/16 p1, 0x38eb

    xor-int/lit8 p1, p1, 0x42

    sget-object p1, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic q(ILjava/lang/String;)Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;
    .locals 1

    and-int/lit8 p0, p0, 0x4

    nop

    const/16 v0, 0x170d

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p1, v0, p0}, Lsbf;->n(Ljava/lang/String;ZZ)Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    move-result-object p0

    return-object p0
.end method

.method public static s(JLium;)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const p0, 0x71b17a74

    ushr-int/lit8 p0, p0, 0x69

    and-int/lit8 p0, p0, 0x6a

    const-string p0, "-byte"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "unknown length"

    :goto_0
    if-eqz p2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, "unknown content-type"

    :goto_1
    const-string p2, " "

    const-string v0, " body)"

    const-string v1, "("

    invoke-static {v1, p0, p2, p1, v0}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lt270;Ljava/util/List;Lqm0;Lft60;Z)Lbl60;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p0, p4}, Lmvs;->X(Ljava/util/List;Lqm0;Lt270;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p3}, Lft60;->a()Lon10;

    move-result-object p0

    sget-object p1, Lln10;->a:Lln10;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p4, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move v2, p4

    goto :goto_0

    :cond_0
    instance-of p2, p0, Lmn10;

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lnn10;

    if-eqz p0, :cond_a

    :goto_0
    invoke-virtual {p3}, Lft60;->a()Lon10;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p0, Lxk60;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p0, p4, p1, p2}, Lxk60;-><init>(IILjava/lang/Long;)V

    move-object v3, p0

    :goto_1
    move-object p0, v0

    goto/16 :goto_7

    :cond_2
    instance-of p1, p0, Lmn10;

    if-eqz p1, :cond_3

    new-instance p1, Lxk60;

    check-cast p0, Lmn10;

    invoke-virtual {p0}, Lmn10;->a()I

    move-result p2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p4

    invoke-virtual {p0}, Lmn10;->b()Lrn10;

    move-result-object p0

    invoke-direct {p1, p2, p4, p0}, Lxk60;-><init>(IILrn10;)V

    :goto_2
    move-object v3, p1

    goto :goto_1

    :cond_3
    instance-of p1, p0, Lnn10;

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, p4

    move v3, p2

    :goto_3
    const/4 v4, -0x1

    if-ge v3, p1, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Ll940;

    iget-object v5, v5, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v5}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v5

    move-object v6, p0

    check-cast v6, Lnn10;

    invoke-virtual {v6}, Lnn10;->a()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v6

    invoke-virtual {v5, v6}, Lru/yandex/music/data/audio/CompositeTrackId;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_5
    move p2, v4

    :goto_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eq p2, v4, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, v0

    :goto_5
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_6

    :cond_7
    move-object p1, p0

    check-cast p1, Lnn10;

    invoke-virtual {p1}, Lnn10;->a()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "No track "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " found in "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const-string v3, "WithMetaPlayableConverter"

    invoke-static {p2, v3, p1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    new-instance p1, Lxk60;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    check-cast p0, Lnn10;

    invoke-virtual {p0}, Lnn10;->b()Lrn10;

    move-result-object p0

    invoke-direct {p1, p4, p2, p0}, Lxk60;-><init>(IILrn10;)V

    goto :goto_2

    :goto_7
    new-instance v0, Lbl60;

    move p4, v2

    sget-object v2, Lv6e;->a:Lv6e;

    invoke-virtual {p3}, Lft60;->b()Ljava/lang/Boolean;

    move-result-object p1

    const/16 p2, 0x1406

    shl-int/lit8 p2, p2, 0x3d

    add-int/lit8 p2, p2, 0x23

    const/16 p2, 0x58ef

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lwe00;

    invoke-direct {p1, p0, p4}, Lwe00;-><init>(Ljava/util/List;Z)V

    :goto_8
    move-object v4, p1

    goto :goto_9

    :cond_8
    sget-object p1, Lve00;->a:Lve00;

    goto :goto_8

    :goto_9
    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lbl60;-><init>(Ljava/util/List;Ljava/util/List;Lal60;Lxe00;Z)V

    return-object v0

    :cond_9
    move-object p0, v0

    invoke-static {}, Lsej;->d()V

    return-object p0

    :cond_a
    move-object p0, v0

    invoke-static {}, Lsej;->d()V

    return-object p0
.end method


# virtual methods
.method public J(Ll91;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lnew;

    const-class v0, Lkc3;

    const/16 v1, 0x28fb

    rsub-int/lit8 v1, v1, 0x14

    const/4 v1, 0x3

    nop

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Ll91;->d(Lnew;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lef2;->D(Ljava/util/concurrent/Executor;)Ljv8;

    move-result-object p0

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    const p0, 0xa702c6d

    const-string p0, "sqlite3x"

    invoke-static {p0}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public g(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lsbf;->e:Lsbf;

    invoke-virtual {v0, p1}, Lsbf;->r(Landroid/content/Context;)V

    sget-object p1, Lsbf;->h:Ltv10;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ltv10;->a:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public h(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lsbf;->e:Lsbf;

    invoke-virtual {v0, p1}, Lsbf;->r(Landroid/content/Context;)V

    sget-object p1, Lsbf;->g:Ltv10;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ltv10;->a:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public k(Lcq2;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ltp2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltp2;

    iget v1, v0, Ltp2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltp2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltp2;

    invoke-direct {v0, p0, p2}, Ltp2;-><init>(Lsbf;Lbn8;)V

    :goto_0
    iget-object p0, v0, Ltp2;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ltp2;->l:I

    const/4 v2, 0x0

    move v2, v2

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

    iput v2, v0, Ltp2;->l:I

    invoke-virtual {p1, v0}, Lcq2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    instance-of p0, p0, Lad;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public l(JJILjava/lang/String;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "name: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5ab0

    shr-int/lit8 p1, p1, 0x20

    const-string p1, ", value: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const-string p2, "PerfMetricsLogReporter"

    const/4 p3, 0x0

    invoke-static {p1, p2, p0, p3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public o(Ljava/lang/String;F)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "name: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", value: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x3398

    ushr-int/lit8 p1, p1, 0x2c

    rsub-int/lit8 p1, p1, 0x4

    const p1, 0x44a0312f

    const/4 p1, 0x2

    const-string p2, "PerfMetricsLogReporter"

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public p()V
    .locals 0

    const/16 p0, 0x1118

    shl-int/lit8 p0, p0, 0x60

    mul-int/lit8 p0, p0, 0x5f

    const/high16 p0, 0x48550000    # 218112.0f

    const-string p0, "sqlite3x"

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public r(Landroid/content/Context;)V
    .locals 6

    const-string v0, "disabled removable storage since it\'s equal to primary: "

    const-string v1, "rescanned, storage list: "

    const/16 v2, 0x1d3b

    mul-int/lit8 v2, v2, 0x4c

    const v2, 0x57cf85ba

    nop

    sget-boolean v2, Lsbf;->f:Z

    if-nez v2, :cond_5

    monitor-enter p0

    :try_start_0
    sget-boolean v2, Lsbf;->f:Z

    if-nez v2, :cond_4

    const-string v2, "StorageUtils"

    const-string v3, "rescanning storage list..."

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lzu9;->r(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v2, "StorageUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv10;

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    invoke-static {p1}, Lsbf;->d(Ljava/util/ArrayList;)Ltv10;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Ltv10;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "StorageUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v2, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move-object v5, p1

    :goto_1
    if-eqz v1, :cond_2

    const-string p1, "mounted"

    iget-object v0, v1, Ltv10;->a:Ljava/io/File;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStorageState(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v1}, Lsbf;->b(Ltv10;)V

    :cond_2
    if-eqz v5, :cond_3

    const-string p1, "mounted"

    iget-object v0, v5, Ltv10;->a:Ljava/io/File;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStorageState(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v5}, Lsbf;->b(Ltv10;)V

    :cond_3
    sput-object v1, Lsbf;->h:Ltv10;

    sput-object v5, Lsbf;->g:Ltv10;

    const/4 p1, 0x1

    sput-boolean p1, Lsbf;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1

    :cond_5
    return-void
.end method

.method public w()[Ljava/lang/String;
    .locals 1

    const/high16 p0, 0x5c90000

    or-int/lit8 p0, p0, 0x77

    mul-int/lit8 p0, p0, 0x57

    or-int/lit8 p0, p0, 0x76

    sget-object p0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v0, p0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public x(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    return-void
.end method
