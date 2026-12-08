.class public abstract Lm59;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:Ljava/lang/Boolean;

.field public static c:Ljava/lang/Boolean;

.field public static d:Ljava/lang/Boolean;

.field public static e:Ljava/lang/Boolean;

.field public static f:Ljava/lang/Boolean;

.field public static g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p0, 0x4a503a6

    xor-int/lit8 p0, p0, 0x48

    xor-int/lit8 p0, p0, 0x43

    shl-int/lit8 p0, p0, 0x14

    new-instance p0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-void
.end method

.method public static final A(Ly9c;Ly9c;)Z
    .locals 3

    const/high16 v0, 0x534c0000

    const/4 v0, 0x3

    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    instance-of v1, p0, Lw9c;

    if-eqz v1, :cond_2

    instance-of v1, p1, Lw9c;

    if-eqz v1, :cond_3

    check-cast p0, Lw9c;

    iget-object p0, p0, Lw9c;->b:Lhac;

    iget-object v1, p0, Lhac;->a:Lw8f;

    check-cast p1, Lw9c;

    iget-object p1, p1, Lw9c;->b:Lhac;

    iget-object v2, p1, Lhac;->a:Lw8f;

    invoke-static {v1, v2}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lhac;->b:Lw8f;

    iget-object p1, p1, Lhac;->b:Lw8f;

    invoke-static {p0, p1}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    instance-of v1, p0, Lx9c;

    if-eqz v1, :cond_4

    instance-of v1, p1, Lx9c;

    if-eqz v1, :cond_3

    check-cast p0, Lx9c;

    iget-object p0, p0, Lx9c;->b:Labc;

    iget-object p0, p0, Labc;->a:Lw8f;

    check-cast p1, Lx9c;

    iget-object p1, p1, Lx9c;->b:Labc;

    iget-object p1, p1, Labc;->a:Lw8f;

    invoke-static {p0, p1}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return v0
.end method

.method public static final B(Luuo;Lru/yandex/video/m3/player/tracking/LoadError;)Lru/yandex/video/m3/data/exception/network/NetworkRequestException;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracking/LoadError;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Lm2i;

    const/4 v2, 0x5

    shl-int/lit8 v2, v2, 0x1

    nop

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lm2i;

    iget-object v0, v0, Lm2i;->e:Ljava/util/Map;

    const-string v1, "xRequestId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_0
    new-instance v0, Lhqk;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v2, v1}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lj69;->j(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/exception/network/b;

    move-result-object p1

    check-cast p0, Lru/yandex/video/m3/data/exception/network/c;

    invoke-virtual {p0, p1}, Lru/yandex/video/m3/data/exception/network/c;->a(Lru/yandex/video/m3/data/exception/network/b;)Lru/yandex/video/m3/data/exception/network/NetworkRequestException;

    move-result-object p0

    return-object p0
.end method

.method public static C(Landroid/app/Activity;)Lpr90;
    .locals 2

    new-instance v0, Lpr90;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    const/high16 v1, 0x6bb60000

    and-int/lit8 v1, v1, 0x76

    new-instance v1, Lhs90;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, Lpr90;-><init>(Landroid/app/Activity;Lhs90;)V

    return-object v0
.end method

.method public static D(Landroid/content/Context;)Lpr90;
    .locals 2

    const/16 v0, 0x3952

    and-int/lit16 v0, v0, 0x29f5

    const/high16 v0, 0xaef0000

    new-instance v0, Lpr90;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    new-instance v1, Lhs90;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, Lpr90;-><init>(Landroid/content/Context;Lhs90;)V

    return-object v0
.end method

.method public static F(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sget-object v0, Lm59;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const-string v0, "android.hardware.type.automotive"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x3738

    or-int/lit16 p0, p0, 0x2471

    nop

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lm59;->f:Ljava/lang/Boolean;

    :cond_1
    sget-object p0, Lm59;->f:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final G(Ly9c;)Z
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lw9c;

    const v1, 0x5761708c

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lw9c;

    iget-object p0, p0, Lw9c;->b:Lhac;

    iget-object v0, p0, Lhac;->a:Lw8f;

    instance-of v0, v0, Lt8f;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lhac;->b:Lw8f;

    instance-of p0, p0, Lt8f;

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, Lx9c;

    if-eqz v0, :cond_3

    check-cast p0, Lx9c;

    iget-object p0, p0, Lx9c;->b:Labc;

    iget-object p0, p0, Labc;->a:Lw8f;

    instance-of p0, p0, Lt8f;

    return p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public static final H(Ljava/util/List;)Z
    .locals 3

    const/high16 v0, 0x369b0000

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll2c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Ll2c;->a:Lw8f;

    instance-of v2, v2, Lt8f;

    if-eqz v2, :cond_2

    iget-object v1, v1, Ll2c;->b:Lw8f;

    instance-of v1, v1, Lt8f;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public static final I(Ljava/util/List;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lu9c;->a:Lw8f;

    instance-of v2, v2, Lt8f;

    if-eqz v2, :cond_2

    iget-object v1, v1, Lu9c;->b:Lw8f;

    instance-of v1, v1, Lt8f;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public static J(Landroid/content/res/Resources;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lm59;->d:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget v1, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v1, 0xf

    const/4 v2, 0x3

    if-gt v1, v2, :cond_1

    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v1, 0x258

    if-lt p0, v1, :cond_1

    const v0, 0x5244b5e1

    add-int/lit8 v0, v0, 0x2e

    or-int/lit16 v0, v0, 0x523

    const/4 v0, 0x3

    nop

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lm59;->d:Ljava/lang/Boolean;

    :cond_2
    sget-object p0, Lm59;->d:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static K(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/high16 v0, 0x585f0000

    neg-int v0, v0

    const/high16 v0, 0x42e0000

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lm59;->b:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v1, 0xf

    const/4 v2, 0x3

    if-le v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lm59;->J(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lm59;->b:Ljava/lang/Boolean;

    :cond_3
    sget-object p0, Lm59;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static L(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sget-object v0, Lm59;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const-string v0, "com.google.android.tv"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.hardware.type.television"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    nop

    const/16 v0, 0x494b

    not-int v0, v0

    const-string v0, "android.software.leanback"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lm59;->g:Ljava/lang/Boolean;

    :cond_2
    sget-object p0, Lm59;->g:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final M(Ljll;ILk4w;Lk4w;)Ljnl;
    .locals 1

    invoke-virtual {p0}, Ljll;->b()Lbtl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbtl;->b()Latl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2, p3, p1}, Lm59;->N(Latl;Lk4w;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljll;->b()Lbtl;

    move-result-object p0

    invoke-virtual {p0}, Lbtl;->a()Latl;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0, p2, p3, p1}, Lm59;->N(Latl;Lk4w;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljnl;

    invoke-direct {p1, v0, p0}, Ljnl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final N(Latl;Lk4w;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;
    .locals 1

    invoke-interface {p1, p0}, Lojj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbce;

    const/16 v0, 0xa8d

    xor-int/lit16 v0, v0, 0x132f

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbce;

    if-eqz p0, :cond_1

    invoke-static {p0}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    sget-object p0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {p1, p3, p0}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static final O(Lyqn;)Lvg7;
    .locals 3

    new-instance v0, Lo11;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lo11;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const/4 v1, 0x1

    const v2, 0x156a512a

    or-int/lit16 v2, v2, 0x43c6

    const/16 v2, 0x18d5

    const v2, -0x1e7bef81

    invoke-direct {p0, v0, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    return-object p0
.end method

.method public static P()Lvoj;
    .locals 2

    new-instance v0, Lvoj;

    invoke-direct {v0}, Lvoj;-><init>()V

    const v1, 0x1b5af849

    not-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static Q(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lr7g;
    .locals 26

    move-object/from16 v0, p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v2, v4, :cond_21

    const/4 v2, 0x0

    const-string v5, "font-family"

    move-object/from16 v6, p0

    invoke-interface {v6, v4, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    sget-object v7, Lgyw;->b:[I

    invoke-virtual {v0, v5, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x5

    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    const/4 v13, 0x3

    invoke-virtual {v5, v13, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v14

    move-object/from16 v17, v2

    const/16 v2, 0x1f4

    const/4 v8, 0x4

    invoke-virtual {v5, v8, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    const/4 v8, 0x7

    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v9, :cond_14

    if-eqz v10, :cond_14

    invoke-static {v0, v12}, Lm59;->T(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    if-eq v8, v13, :cond_10

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    if-eq v8, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v11, "fallback"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    sget-object v11, Lgyw;->d:[I

    invoke-virtual {v0, v8, v11}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    move/from16 v18, v14

    :try_start_0
    invoke-virtual {v8, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object v13, v14

    invoke-virtual {v8, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v11, :cond_9

    :goto_2
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v4, 0x3

    if-eq v7, v4, :cond_2

    :try_start_1
    invoke-static {v6}, Lm59;->X(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v5, v0

    move-object v4, v8

    const-wide/16 v2, 0x1

    goto/16 :goto_7

    :cond_2
    move-object v7, v8

    :try_start_2
    new-instance v8, Lk7g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v20, v3

    move-object v4, v7

    move/from16 v7, v18

    move/from16 v18, v2

    const-wide/16 v2, 0x1

    :try_start_3
    invoke-direct/range {v8 .. v14}, Lk7g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    instance-of v11, v4, Ljava/lang/AutoCloseable;

    if-eqz v11, :cond_3

    move-object v2, v4

    check-cast v2, Ljava/lang/AutoCloseable;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_4

    :cond_3
    instance-of v11, v4, Ljava/util/concurrent/ExecutorService;

    if-eqz v11, :cond_7

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v11

    if-ne v4, v11, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v13, 0x0

    :cond_5
    :goto_3
    if-nez v11, :cond_6

    :try_start_4
    invoke-interface {v4, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v11
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    if-nez v13, :cond_5

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v13, 0x1

    goto :goto_3

    :cond_6
    if-eqz v13, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    :goto_4
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    :goto_5
    move-object v5, v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v4, v7

    :goto_6
    const-wide/16 v2, 0x1

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v4, v8

    goto :goto_6

    :cond_9
    move-object v4, v8

    const-wide/16 v2, 0x1

    :try_start_5
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v5, "query attribute must be set in fallback element"

    invoke-direct {v0, v5}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    if-eqz v4, :cond_e

    :try_start_6
    instance-of v0, v4, Ljava/lang/AutoCloseable;

    if-nez v0, :cond_d

    instance-of v0, v4, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_c

    move-object v8, v4

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-eq v8, v0, :cond_e

    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v7, 0x0

    :cond_a
    :goto_8
    if-nez v0, :cond_b

    :try_start_7
    invoke-interface {v8, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_8

    :catch_1
    if-nez v7, :cond_a

    :try_start_8
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v7, 0x1

    goto :goto_8

    :cond_b
    if-eqz v7, :cond_e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_9

    :cond_c
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_9

    :cond_d
    move-object v8, v4

    check-cast v8, Ljava/lang/AutoCloseable;

    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_9
    throw v5

    :cond_f
    move/from16 v18, v2

    move-object/from16 v20, v3

    move v7, v14

    invoke-static {v6}, Lm59;->X(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_a
    move v14, v7

    move/from16 v2, v18

    move-object/from16 v3, v20

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v13, 0x3

    goto/16 :goto_1

    :cond_10
    move/from16 v18, v2

    move-object/from16 v20, v3

    move v7, v14

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Lu7g;

    move/from16 v1, v18

    move-object/from16 v2, v20

    invoke-direct {v0, v7, v1, v2, v5}, Lu7g;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_b

    :cond_11
    move/from16 v1, v18

    move-object/from16 v2, v20

    if-eqz v15, :cond_13

    new-instance v8, Lk7g;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v15

    invoke-direct/range {v8 .. v14}, Lk7g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_12

    new-instance v8, Lk7g;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, v16

    invoke-direct/range {v8 .. v14}, Lk7g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v0, Lu7g;

    invoke-direct {v0, v7, v1, v2, v5}, Lu7g;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    :goto_b
    return-object v0

    :cond_13
    const-string v0, "The provider font XML requires query attribute or fallback children."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v17

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1e

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_15

    goto :goto_c

    :cond_15
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "font"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    sget-object v4, Lgyw;->c:[I

    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_d

    :cond_16
    const/4 v13, 0x1

    :goto_d
    const/16 v4, 0x190

    invoke-virtual {v2, v13, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v23

    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_17

    move v4, v11

    :goto_e
    const/4 v5, 0x0

    goto :goto_f

    :cond_17
    move v4, v3

    goto :goto_e

    :goto_f
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/4 v13, 0x1

    if-ne v13, v4, :cond_18

    move/from16 v21, v13

    goto :goto_10

    :cond_18
    const/16 v21, 0x0

    :goto_10
    const/16 v4, 0x9

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_11

    :cond_19
    const/4 v4, 0x3

    :goto_11
    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    move v5, v8

    goto :goto_12

    :cond_1a
    const/4 v5, 0x4

    :goto_12
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v24

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move v7, v4

    goto :goto_13

    :cond_1b
    move v7, v5

    :goto_13
    invoke-virtual {v2, v7, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v25

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :goto_14
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1c

    invoke-static {v6}, Lm59;->X(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_14

    :cond_1c
    new-instance v19, Lt7g;

    invoke-direct/range {v19 .. v25}, Lt7g;-><init>(Ljava/lang/String;ZLjava/lang/String;III)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1d
    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v13, 0x1

    invoke-static {v6}, Lm59;->X(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    return-object v17

    :cond_1f
    new-instance v0, Ls7g;

    const/16 v5, 0x36cb

    neg-int v5, v5

    not-int v5, v5

    const/4 v5, 0x0

    new-array v2, v5, [Lt7g;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lt7g;

    invoke-direct {v0, v1}, Ls7g;-><init>([Lt7g;)V

    return-object v0

    :cond_20
    move-object/from16 v17, v2

    invoke-static {v6}, Lm59;->X(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v17

    :cond_21
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lwfj;->b(Luej;Ljava/lang/String;)Luej;

    return-void
.end method

.method public static final S(Lwfj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x2c

    xor-int/lit16 v0, v0, 0x5fbd

    and-int/lit8 v0, v0, 0x13

    new-instance v0, Lwfj;

    invoke-direct {v0}, Lwfj;-><init>()V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lwfj;->a()Lvfj;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lwfj;->b(Luej;Ljava/lang/String;)Luej;

    return-void
.end method

.method public static T(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    if-nez p1, :cond_0

    nop

    const/16 p0, 0x65fe

    and-int/lit8 p0, p0, 0x36

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    move p1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_6

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v5, p0, v4

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static final U(Le1o;Landroid/content/Context;Lg0o;Lak7;I)Lo57;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, p3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lrv8;

    and-int/lit16 v2, p4, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    if-le v2, v3, :cond_1

    invoke-virtual {p3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit16 p4, p4, 0x180

    if-ne p4, v3, :cond_3

    :cond_2
    const/4 p4, 0x1

    goto :goto_0

    :cond_3
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p4, v2

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p4, v2

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez p4, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lg0o;->b()Lzjz;

    move-result-object p4

    iget-object v1, p0, Le1o;->h:Ly47;

    iget-object v2, p4, Lzjz;->d:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/audio/Track;

    const v3, 0x76fa7370

    new-instance v3, Ld1o;

    invoke-direct {v3, p0, p4, p2}, Ld1o;-><init>(Le1o;Lzjz;Lg0o;)V

    invoke-static {v0, v1, v2, p1, v3}, Lhps;->M(Lrv8;Ly47;Lru/yandex/music/data/audio/Track;Landroid/content/Context;Ln57;)Ls57;

    move-result-object v2

    invoke-virtual {p3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lo57;

    return-object v2
.end method

.method public static final V(Labx;)Lwri;
    .locals 4

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x9

    const/4 v0, 0x1

    new-instance v0, Lwri;

    iget v1, p0, Labx;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Labx;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Labx;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Labx;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lwri;-><init>(IIII)V

    return-object v0
.end method

.method public static final W(Lpa00;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lf6s;->F(Lpa00;)Ls3z;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ls3z;

    sget-object v0, Lr3z;->a:Lr3z;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ls3z;-><init>(Ljava/util/List;)V

    :cond_0
    iget-object p0, p0, Ls3z;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ltwf;

    const/16 p0, 0x23a3

    and-int/lit8 p0, p0, 0x4d

    const/16 p0, 0x19

    invoke-direct {v4, p0}, Ltwf;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static X(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    const/4 v0, 0x1

    :goto_0
    if-lez v0, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/high16 v2, 0x408a0000    # 4.3125f

    move v2, v2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final Y(Lm2c;Lc9f;)Lkx6;
    .locals 7

    iget-object v0, p0, Lm2c;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll2c;

    iget-object v4, v3, Ll2c;->a:Lw8f;

    invoke-virtual {v4, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v3, Ll2c;->b:Lw8f;

    invoke-virtual {v3, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v5, 0x4269

    mul-int/lit8 v5, v5, 0x57

    move v5, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    iget-object p0, p0, Lm2c;->c:La9f;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, La9f;->a(Lc9f;)Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, Lm59;->q(Ljava/util/ArrayList;Ljava/util/List;)Lkx6;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Lv9c;Lc9f;)Lkx6;
    .locals 7

    iget-object v0, p0, Lv9c;->c:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0x7e3a

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x35

    and-int/lit8 v2, v2, 0x3e

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu9c;

    iget-object v4, v3, Lu9c;->a:Lw8f;

    invoke-virtual {v4, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v3, Lu9c;->b:Lw8f;

    invoke-virtual {v3, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    iget-object p0, p0, Lv9c;->d:La9f;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, La9f;->a(Lc9f;)Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, Lm59;->q(Ljava/util/ArrayList;Ljava/util/List;)Lkx6;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lkc1;Lopn;Ln59;Lyqn;Lak7;I)V
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    check-cast v11, Lgk7;

    const v0, 0x594992f5

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v11, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x5e1f616d

    ushr-int/lit8 v2, v2, 0x47

    const/16 v2, 0x51d0

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eq v2, v3, :cond_8

    move v2, v7

    goto :goto_5

    :cond_8
    move v2, v14

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v11, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ln59;->a()Llp10;

    move-result-object v2

    invoke-static {v2, v11}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt59;

    sget-object v3, Lo59;->a:Lo59;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v0, 0x2d30cf99

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v14}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    instance-of v3, v2, Ls59;

    if-eqz v3, :cond_a

    const v3, 0x78ea2cda

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    new-array v3, v14, [Lu6w;

    new-instance v8, Ll59;

    check-cast v2, Ls59;

    invoke-direct {v8, v2, v4, v5, v6}, Ll59;-><init>(Ls59;Lopn;Ln59;Lyqn;)V

    const v2, -0x4bbd97c4

    invoke-static {v2, v7, v8, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v12, v0, 0x70

    const/4 v13, 0x4

    const/4 v9, 0x0

    move-object v8, p0

    move-object v7, v3

    invoke-static/range {v7 .. v13}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v11, v14}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_a
    const p0, 0x2d30c398

    invoke-static {v11, p0, v14}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lgn8;

    const/4 v2, 0x2

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static a0(Ljava/lang/Float;)Lt6r;
    .locals 12

    if-nez p0, :cond_0

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x21

    new-instance v0, Lt6r;

    sget-wide v1, Lqr6;->n:J

    const/4 v9, 0x0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v9}, Lt6r;-><init>(JJJJLjava/lang/Float;)V

    return-object v0

    :cond_0
    new-instance v1, Lt6r;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget v2, Lqr6;->o:I

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static {v0, v3, v2, v4, v5}, Lj96;->t(FFFFI)J

    move-result-wide v6

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v2, 0x3f59999a    # 0.85f

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v0, v2, v8, v4, v5}, Lj96;->t(FFFFI)J

    move-result-wide v8

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v2, 0x3f19999a    # 0.6f

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v0, v2, v10, v4, v5}, Lj96;->t(FFFFI)J

    move-result-wide v10

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v0, v3, v2, v4, v5}, Lj96;->t(FFFFI)J

    move-result-wide v2

    move-wide v4, v8

    move-wide v8, v2

    move-wide v2, v6

    move-wide v6, v10

    move-object v10, p0

    invoke-direct/range {v1 .. v10}, Lt6r;-><init>(JJJJLjava/lang/Float;)V

    return-object v1
.end method

.method public static final b(Ls59;Lopn;Ln59;Lyqn;Lak7;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p4

    check-cast v4, Lgk7;

    const p4, -0x1744f11c

    invoke-virtual {v4, p4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    invoke-virtual {v4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x7d62

    shl-int/lit8 v0, v0, 0x79

    shl-int/lit8 v0, v0, 0x52

    ushr-int/lit8 v0, v0, 0x31

    const/4 v0, 0x2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p4, v0

    invoke-virtual {v4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x800

    goto :goto_3

    :cond_3
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    shr-int/lit8 v0, p4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-interface {p2, v0, v4}, Ln59;->g(ILak7;)Lcnp;

    move-result-object v0

    instance-of v2, p0, Lr59;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v3, Lob3;

    const/16 v1, 0x18

    invoke-direct {v3, p0, v0, v1}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, p4, 0x9

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 p4, p4, 0x70

    or-int v5, v0, p4

    const/4 v6, 0x4

    move-object v1, p1

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Lyq9;->d(Lyqn;Lopn;ZLkotlin/jvm/functions/Function1;Lak7;II)V

    move-object p4, v0

    goto :goto_5

    :cond_7
    move-object v1, p1

    move-object p4, p3

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object p1, p0

    new-instance p0, Ll59;

    move-object p3, p2

    move-object p2, v1

    invoke-direct/range {p0 .. p5}, Ll59;-><init>(Ls59;Lopn;Ln59;Lyqn;I)V

    iput-object p0, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b0(Lj18;Lmaz;Lt28;Lru/yandex/music/concert/ConcertPrice;)Lbz7;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v1, Lt28;->b:Ljava/lang/String;

    iget-object v4, v1, Lt28;->m:Lru/yandex/music/concert/ConcertEventInfo;

    move-object v5, v3

    iget-object v3, v1, Lt28;->g:Ljava/lang/String;

    iget-object v6, v1, Lt28;->f:Lj$/time/ZonedDateTime;

    iget-object v7, v0, Lmaz;->c:Ljava/lang/Object;

    check-cast v7, Lj18;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lmaz;->g:Ljava/lang/Object;

    check-cast v8, Lfx7;

    invoke-virtual {v8, v6}, Lfx7;->a(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "."

    invoke-static {v8, v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lmaz;->d:Ljava/lang/Object;

    check-cast v10, Lgx7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lj$/time/ZonedDateTime;->getDayOfMonth()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lmaz;->f:Ljava/lang/Object;

    check-cast v11, Lfx7;

    invoke-virtual {v11, v6}, Lfx7;->a(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v7

    iget-object v7, v1, Lt28;->d:Ljava/lang/String;

    move-object v12, v4

    move-object v4, v8

    iget-object v8, v1, Lt28;->e:Ljava/lang/String;

    iget-object v13, v0, Lmaz;->e:Ljava/lang/Object;

    check-cast v13, Lfx7;

    invoke-virtual {v13, v6}, Lfx7;->a(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lmaz;->b:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    if-nez p0, :cond_0

    move-object v15, v11

    :goto_0
    move-object/from16 v16, v3

    goto :goto_1

    :cond_0
    move-object/from16 v15, p0

    goto :goto_0

    :goto_1
    const v3, 0x7f140286

    if-nez v2, :cond_1

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v4

    :goto_2
    move-object v3, v12

    goto :goto_4

    :cond_1
    iget v3, v2, Lru/yandex/music/concert/ConcertPrice;->a:I

    move-object/from16 v17, v4

    const v4, 0x186a0

    if-lt v3, v4, :cond_2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f140286

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_2
    const/16 v4, 0x2710

    if-lt v3, v4, :cond_3

    iget-object v4, v0, Lmaz;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Locale;

    invoke-static {v3, v4}, Lw59;->C(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lru/yandex/music/concert/ConcertPrice;->c:Ljava/lang/String;

    const/4 v4, 0x0

    or-int/lit8 v4, v4, 0x6d

    ushr-int/lit8 v4, v4, 0x6c

    const/high16 v4, 0x51ce0000

    const-string v4, " "

    invoke-static {v3, v4, v2}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140287

    invoke-virtual {v14, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :goto_4
    iget-object v12, v1, Lt28;->k:Ljava/lang/String;

    move-object v4, v9

    move-object v9, v13

    iget-object v13, v1, Lt28;->l:Ljava/lang/Integer;

    iget-object v0, v0, Lmaz;->i:Ljava/lang/Object;

    check-cast v0, Lfx7;

    invoke-virtual {v0, v6}, Lfx7;->a(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lt28;->l:Ljava/lang/Integer;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v11, 0x7f1404b9

    invoke-virtual {v14, v11, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    move-object v14, v0

    new-instance v0, Lbz7;

    const/4 v11, 0x0

    move-object v6, v4

    move-object v1, v5

    move-object v5, v10

    move-object/from16 v4, v17

    move-object v10, v2

    move-object v2, v3

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v15}, Lbz7;-><init>(Ljava/lang/String;Lru/yandex/music/concert/ConcertEventInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(ILjava/lang/String;IIILyqn;Lak7;I)V
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p6

    check-cast v6, Lgk7;

    const v0, -0xe2f1336

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    move/from16 v9, p0

    invoke-virtual {v6, v9}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v10, p1

    invoke-virtual {v6, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v11, p2

    invoke-virtual {v6, v11}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move/from16 v12, p3

    invoke-virtual {v6, v12}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move/from16 v13, p4

    invoke-virtual {v6, v13}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    const/high16 v1, 0x30000

    or-int v14, v0, v1

    const v0, 0x59b12227

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0xf

    and-int/lit16 v0, v0, 0x2dcc

    const v0, 0x12493

    and-int/2addr v0, v14

    const v1, 0x12492

    if-ne v0, v1, :cond_6

    invoke-virtual {v6}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object/from16 v16, p5

    goto/16 :goto_7

    :cond_6
    :goto_5
    const v0, -0x336b0591    # -7.810751E7f

    invoke-virtual {v6, v0}, Lgk7;->g0(I)V

    sget-object v0, Lug30;->c:Lct10;

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb10;

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lgk7;->r(Z)V

    iget v0, v0, Lkb10;->b:F

    new-instance v1, Ljh1;

    new-instance v2, Ll3;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Ll3;-><init>(I)V

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const v0, 0x2952b718

    invoke-virtual {v6, v0}, Lgk7;->g0(I)V

    sget-object v0, Lj96;->n:Lf34;

    invoke-static {v1, v0, v6, v15}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    const v1, -0x4ee9b9da

    invoke-virtual {v6, v1}, Lgk7;->g0(I)V

    invoke-static {v6}, Le4l;->l(Lak7;)I

    move-result v1

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v2

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    sget-object v16, Lvqn;->a:Lvqn;

    invoke-static/range {v16 .. v16}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v5

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v7, v6, Lgk7;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v6, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_6
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v6, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v6, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, v6, Lgk7;->S:Z

    if-nez v2, :cond_8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v1, v6, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    new-instance v0, Llu00;

    invoke-direct {v0, v6}, Llu00;-><init>(Lak7;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0, v6, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Lgk7;->g0(I)V

    const v0, 0x7f140540

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Lr99;->u(Lak7;)Lwok;

    move-result-object v2

    iget-boolean v4, v2, Lwok;->o:Z

    invoke-static {v6}, Lr99;->u(Lak7;)Lwok;

    move-result-object v2

    iget-boolean v5, v2, Lwok;->p:Z

    shl-int/lit8 v2, v14, 0x3

    and-int/lit8 v7, v2, 0x70

    const/16 v8, 0xc

    const/4 v2, 0x0

    move/from16 v17, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v8}, Lc2a0;->n(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZZLak7;II)V

    const v0, 0x7f140541

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Ll3k;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v2, v15, v1}, Ll3k;-><init>(ZF)V

    invoke-static {v6}, Lr99;->u(Lak7;)Lwok;

    move-result-object v1

    iget-boolean v4, v1, Lwok;->q:Z

    invoke-static {v6}, Lr99;->u(Lak7;)Lwok;

    move-result-object v1

    iget-boolean v5, v1, Lwok;->r:Z

    and-int/lit8 v7, v14, 0x70

    const/16 v8, 0x8

    move-object v1, v10

    invoke-static/range {v0 .. v8}, Lc2a0;->n(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZZLak7;II)V

    const v0, 0x7f140542

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Lr99;->u(Lak7;)Lwok;

    move-result-object v2

    iget-boolean v4, v2, Lwok;->s:Z

    invoke-static {v6}, Lr99;->u(Lak7;)Lwok;

    move-result-object v2

    iget-boolean v5, v2, Lwok;->t:Z

    shr-int/lit8 v2, v14, 0x3

    and-int/lit8 v7, v2, 0x70

    const/16 v8, 0xc

    const/4 v2, 0x0

    invoke-static/range {v0 .. v8}, Lc2a0;->n(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZZLak7;II)V

    const v0, 0x7f140544

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Lr99;->u(Lak7;)Lwok;

    move-result-object v2

    iget-boolean v4, v2, Lwok;->u:Z

    invoke-static {v6}, Lr99;->u(Lak7;)Lwok;

    move-result-object v2

    iget-boolean v5, v2, Lwok;->v:Z

    shr-int/lit8 v2, v14, 0x6

    and-int/lit8 v7, v2, 0x70

    const/4 v2, 0x0

    invoke-static/range {v0 .. v8}, Lc2a0;->n(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZZLak7;II)V

    const v0, 0x7f140543

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Lr99;->u(Lak7;)Lwok;

    move-result-object v2

    iget-boolean v4, v2, Lwok;->w:Z

    invoke-static {v6}, Lr99;->u(Lak7;)Lwok;

    move-result-object v2

    iget-boolean v5, v2, Lwok;->x:Z

    shr-int/lit8 v2, v14, 0x9

    and-int/lit8 v7, v2, 0x70

    const/4 v2, 0x0

    invoke-static/range {v0 .. v8}, Lc2a0;->n(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZZLak7;II)V

    const/4 v0, 0x1

    invoke-static {v6, v15, v0, v15, v15}, Lgjy;->t(Lgk7;ZZZZ)V

    :goto_7
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v7, Lkw9;

    move/from16 v14, p7

    move v8, v9

    move v10, v11

    move v11, v12

    move v12, v13

    move-object/from16 v13, v16

    move-object/from16 v9, p1

    invoke-direct/range {v7 .. v14}, Lkw9;-><init>(ILjava/lang/String;IIILyqn;I)V

    iput-object v7, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final c0(Ly9c;Landroid/util/DisplayMetrics;Lc9f;)Llts;
    .locals 3

    instance-of v0, p0, Lw9c;

    if-eqz v0, :cond_0

    const/16 v0, 0x6441

    xor-int/lit16 v0, v0, 0x5d29

    not-int v0, v0

    new-instance v0, Lczw;

    check-cast p0, Lw9c;

    iget-object p0, p0, Lw9c;->b:Lhac;

    iget-object v1, p0, Lhac;->b:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p0, p0, Lhac;->a:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrec;

    invoke-static {v1, v2, p0, p1}, Lnm4;->h0(JLrec;Landroid/util/DisplayMetrics;)F

    move-result p0

    invoke-direct {v0, p0}, Lczw;-><init>(F)V

    return-object v0

    :cond_0
    instance-of p1, p0, Lx9c;

    if-eqz p1, :cond_1

    new-instance p1, Ldzw;

    check-cast p0, Lx9c;

    iget-object p0, p0, Lx9c;->b:Labc;

    iget-object p0, p0, Labc;->a:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    invoke-direct {p1, p0}, Ldzw;-><init>(F)V

    return-object p1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p2

    check-cast v7, Lgk7;

    const p2, -0x314b2bbe

    invoke-virtual {v7, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x6

    move p2, p2

    nop

    mul-int/lit8 p2, p2, 0x78

    and-int/lit16 p2, p2, 0x2401

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v7, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v10, 0x1

    if-eq v0, v1, :cond_2

    move v0, v10

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v10

    invoke-virtual {v7, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    const p2, 0x7f140298

    invoke-static {p2, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lv5d;

    invoke-direct {v0, p0, p1}, Lv5d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x28cf5156

    invoke-static {v1, v10, v0, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const v1, 0x7f140280

    invoke-static {v1, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lgy;

    const/16 v2, 0x16

    invoke-direct {v3, p2, v2}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object p2, Lvqn;->a:Lvqn;

    invoke-static {p2, v10, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    const/4 v8, 0x6

    const/16 v9, 0x38

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lf1s;->t(Lvg7;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function0;JILak7;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lv5d;

    invoke-direct {v0, p0, p1, p3, v10}, Lv5d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final d0(Ltac;Landroid/util/DisplayMetrics;Lc9f;)Lmvs;
    .locals 2

    instance-of v0, p0, Lrac;

    if-eqz v0, :cond_0

    new-instance v0, Lfzw;

    check-cast p0, Lrac;

    iget-object p0, p0, Lrac;->b:Lgtb;

    invoke-static {p0, p1, p2}, Lnm4;->i0(Lgtb;Landroid/util/DisplayMetrics;Lc9f;)F

    move-result p0

    invoke-direct {v0, p0}, Lfzw;-><init>(F)V

    return-object v0

    :cond_0
    instance-of p1, p0, Lsac;

    const v0, 0x279e89c3

    or-int/lit8 v0, v0, 0x37

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    new-instance p1, Lgzw;

    check-cast p0, Lsac;

    iget-object p0, p0, Lsac;->b:Lgbc;

    iget-object p0, p0, Lgbc;->a:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbc;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, p2, :cond_2

    const/4 p2, 0x3

    if-eq p0, v1, :cond_3

    if-ne p0, p2, :cond_1

    const/4 p2, 0x4

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_2
    move p2, v1

    :cond_3
    :goto_0
    invoke-direct {p1, p2}, Lgzw;-><init>(I)V

    return-object p1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public static final e(Lvg7;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;ZLkvm;Lmcq;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v8, p4

    move-object/from16 v0, p5

    move-object/from16 v2, p6

    move/from16 v3, p8

    move-object/from16 v13, p7

    check-cast v13, Lgk7;

    const v5, -0x4efcd6dc

    invoke-virtual {v13, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    move-object/from16 v11, p1

    if-nez v6, :cond_3

    invoke-virtual {v13, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_9

    const/4 v7, 0x0

    and-int/lit16 v7, v7, 0x4957

    xor-int/lit16 v7, v7, 0x6d87

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v5, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v3

    if-nez v7, :cond_b

    invoke-virtual {v13, v8}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v5, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v3

    if-nez v7, :cond_d

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v7, 0x80000

    :goto_8
    or-int/2addr v5, v7

    :cond_d
    const/high16 v7, 0xc00000

    and-int/2addr v7, v3

    if-nez v7, :cond_f

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v7, 0x400000

    :goto_9
    or-int/2addr v5, v7

    :cond_f
    const/high16 v7, 0x6000000

    and-int/2addr v7, v3

    const/4 v6, 0x0

    if-nez v7, :cond_11

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v7, 0x2000000

    :goto_a
    or-int/2addr v5, v7

    :cond_11
    const v7, 0x2492493

    and-int/2addr v7, v5

    const v9, 0x2492492

    const/4 v14, 0x1

    if-eq v7, v9, :cond_12

    move v7, v14

    goto :goto_b

    :cond_12
    const/4 v7, 0x0

    :goto_b
    and-int/2addr v5, v14

    invoke-virtual {v13, v5, v7}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v9, v10, v14}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v12, 0x18

    const/4 v9, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v5 .. v12}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/high16 v16, 0x42e00000    # 112.0f

    const/high16 v17, 0x42400000    # 48.0f

    const/high16 v18, 0x438c0000    # 280.0f

    invoke-static/range {v15 .. v20}, Lvo00;->r(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    invoke-static {v5, v2}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->o:Lf34;

    sget-object v7, Lsg00;->a:Lsbl;

    const/16 v9, 0x30

    invoke-static {v7, v6, v13, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v6

    invoke-static {v13}, Le4l;->l(Lak7;)I

    move-result v7

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v13, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v12, v13, Lgk7;->S:Z

    if-eqz v12, :cond_13

    invoke-virtual {v13, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_c
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v13, v6, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v13, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v10, v13, Lgk7;->S:Z

    if-nez v10, :cond_14

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    :cond_14
    invoke-static {v7, v13, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v13, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Let40;->a:Lct10;

    invoke-virtual {v13, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lys40;

    iget-object v5, v5, Lys40;->m:Ltf30;

    new-instance v6, Lxvm;

    invoke-direct {v6, v4, v0, v8, v1}, Lxvm;-><init>(Lkotlin/jvm/functions/Function2;Lkvm;ZLvg7;)V

    const v7, 0x339e1c39

    invoke-static {v7, v14, v6, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    invoke-static {v5, v6, v13, v9}, Lhe30;->a(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v13, v14}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_16
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Llw0;

    const/4 v9, 0x1

    move-object/from16 v6, p5

    move-object v7, v2

    move v5, v8

    move-object/from16 v2, p1

    move v8, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v9}, Llw0;-><init>(Lvg7;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;ZLkvm;Lmcq;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final e0(Lwri;)Labx;
    .locals 4

    const/16 v0, 0x4bf9

    ushr-int/lit8 v0, v0, 0x56

    new-instance v0, Labx;

    iget v1, p0, Lwri;->a:I

    int-to-float v1, v1

    iget v2, p0, Lwri;->b:I

    int-to-float v2, v2

    iget v3, p0, Lwri;->c:I

    int-to-float v3, v3

    iget p0, p0, Lwri;->d:I

    int-to-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Labx;-><init>(FFFF)V

    return-object v0
.end method

.method public static final f(Lxok;Lyqn;Lak7;I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p2

    check-cast v12, Lgk7;

    const v2, -0x2a81c07f

    invoke-virtual {v12, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    nop

    const/16 v2, 0x656a

    xor-int/lit8 v2, v2, 0x40

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {v12}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lgk7;->Y()V

    move-object/from16 v14, p1

    goto/16 :goto_10

    :cond_3
    :goto_2
    const v2, -0x7e1f7f33

    invoke-virtual {v12, v2}, Lgk7;->g0(I)V

    sget-object v2, Lbnk;->a:Lvv7;

    invoke-virtual {v12, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwok;

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lgk7;->r(Z)V

    iget-boolean v2, v2, Lwok;->a:Z

    if-nez v2, :cond_4

    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, Lk4;

    invoke-direct {v3, v0, v1}, Lk4;-><init>(Lxok;I)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4
    iget-object v15, v0, Lxok;->l:Ljava/util/Map;

    iget-object v2, v0, Lxok;->g:Ljava/util/Map;

    iget-object v3, v0, Lxok;->k:Ljava/util/Map;

    iget-object v4, v0, Lxok;->b:Ljava/util/Map;

    iget-object v5, v0, Lxok;->d:Ljava/util/Map;

    iget-object v6, v0, Lxok;->c:Ljava/util/Map;

    iget-object v7, v0, Lxok;->a:Ljava/util/List;

    const v8, -0x285a23b2

    invoke-virtual {v12, v8}, Lgk7;->g0(I)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move-object/from16 p2, v7

    move v7, v9

    move v10, v7

    move v11, v10

    move v13, v11

    move v14, v13

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v8

    move-object/from16 v8, v16

    check-cast v8, Ltim;

    new-instance v1, Ltkd;

    invoke-direct {v1, v9}, Ltkd;-><init>(F)V

    iget-object v9, v8, Ltim;->d:Ljava/lang/String;

    const v0, 0x7f140619

    invoke-static {v0, v12, v9}, Lm59;->r(ILak7;Ljava/lang/Object;)F

    move-result v0

    new-instance v9, Ltkd;

    invoke-direct {v9, v0}, Ltkd;-><init>(F)V

    invoke-virtual {v1, v9}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v9

    :goto_4
    new-instance v0, Ltkd;

    invoke-direct {v0, v10}, Ltkd;-><init>(F)V

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f140617

    invoke-static {v10, v12, v9}, Lm59;->r(ILak7;Ljava/lang/Object;)F

    move-result v9

    new-instance v10, Ltkd;

    invoke-direct {v10, v9}, Ltkd;-><init>(F)V

    invoke-virtual {v0, v10}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v10

    :goto_5
    new-instance v9, Ltkd;

    invoke-direct {v9, v11}, Ltkd;-><init>(F)V

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx9e;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lx9e;->a:Lpy80;

    invoke-interface {v10}, Lpy80;->n()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_6

    :cond_7
    move-object/from16 v10, v17

    :goto_6
    const v11, 0x7f140616

    invoke-static {v11, v12, v10}, Lm59;->r(ILak7;Ljava/lang/Object;)F

    move-result v10

    new-instance v11, Ltkd;

    invoke-direct {v11, v10}, Ltkd;-><init>(F)V

    invoke-virtual {v9, v11}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_8

    goto :goto_7

    :cond_8
    move-object v9, v11

    :goto_7
    new-instance v10, Ltkd;

    invoke-direct {v10, v13}, Ltkd;-><init>(F)V

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const v13, 0x7f140618

    invoke-static {v13, v12, v11}, Lm59;->r(ILak7;Ljava/lang/Object;)F

    move-result v11

    new-instance v13, Ltkd;

    invoke-direct {v13, v11}, Ltkd;-><init>(F)V

    invoke-virtual {v10, v13}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_9

    goto :goto_8

    :cond_9
    move-object v10, v13

    :goto_8
    new-instance v11, Ltkd;

    invoke-direct {v11, v14}, Ltkd;-><init>(F)V

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh160;

    if-eqz v13, :cond_a

    iget-object v13, v13, Lh160;->c:Lio00;

    goto :goto_9

    :cond_a
    move-object/from16 v13, v17

    :goto_9
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-static {v13, v14}, Lw59;->z(Lio00;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f140615

    invoke-static {v14, v12, v13}, Lm59;->r(ILak7;Ljava/lang/Object;)F

    move-result v13

    new-instance v14, Ltkd;

    invoke-direct {v14, v13}, Ltkd;-><init>(F)V

    invoke-virtual {v11, v14}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-ltz v13, :cond_b

    goto :goto_a

    :cond_b
    move-object v11, v14

    :goto_a
    new-instance v13, Ltkd;

    invoke-direct {v13, v7}, Ltkd;-><init>(F)V

    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f140614

    invoke-static {v8, v12, v7}, Lm59;->r(ILak7;Ljava/lang/Object;)F

    move-result v7

    new-instance v8, Ltkd;

    invoke-direct {v8, v7}, Ltkd;-><init>(F)V

    invoke-virtual {v13, v8}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_c

    goto :goto_b

    :cond_c
    move-object v13, v8

    :goto_b
    iget v1, v1, Ltkd;->a:F

    iget v0, v0, Ltkd;->a:F

    iget v7, v9, Ltkd;->a:F

    iget v8, v10, Ltkd;->a:F

    iget v14, v11, Ltkd;->a:F

    iget v9, v13, Ltkd;->a:F

    move v10, v0

    move v11, v7

    move v13, v8

    move v7, v9

    move-object/from16 v8, v18

    move-object/from16 v0, p0

    move v9, v1

    move/from16 v1, p3

    goto/16 :goto_3

    :cond_d
    new-instance v0, Ltkd;

    invoke-direct {v0, v9}, Ltkd;-><init>(F)V

    new-instance v1, Ltkd;

    invoke-direct {v1, v10}, Ltkd;-><init>(F)V

    new-instance v8, Ltkd;

    invoke-direct {v8, v11}, Ltkd;-><init>(F)V

    new-instance v9, Ltkd;

    invoke-direct {v9, v13}, Ltkd;-><init>(F)V

    new-instance v10, Ltkd;

    invoke-direct {v10, v14}, Ltkd;-><init>(F)V

    new-instance v11, Ltkd;

    invoke-direct {v11, v7}, Ltkd;-><init>(F)V

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    filled-new-array/range {v19 .. v24}, [Ltkd;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    const v1, -0x1cd0f17e

    invoke-virtual {v12, v1}, Lgk7;->g0(I)V

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v7, Lj96;->q:Le34;

    invoke-static {v1, v7, v12, v0}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    const v0, -0x4ee9b9da

    invoke-virtual {v12, v0}, Lgk7;->g0(I)V

    invoke-static {v12}, Le4l;->l(Lak7;)I

    move-result v0

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v7

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v9

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v11, v12, Lgk7;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v12, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_c
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v12, v1, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v12, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v7, v12, Lgk7;->S:Z

    if-nez v7, :cond_f

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    invoke-static {v0, v12, v0, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    new-instance v0, Llu00;

    invoke-direct {v0, v12}, Llu00;-><init>(Lak7;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v0, v12, v7}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v12, v0}, Lgk7;->g0(I)V

    const v0, 0x192aa6a8

    invoke-virtual {v12, v0}, Lgk7;->g0(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltim;

    iget-object v7, v1, Ltim;->d:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx9e;

    if-eqz v9, :cond_11

    iget-object v9, v9, Lx9e;->a:Lpy80;

    invoke-interface {v9}, Lpy80;->n()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_e

    :cond_11
    move-object/from16 v9, v17

    :goto_e
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lru/yandex/video/m3/ui/debug/PreloadState;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh160;

    if-eqz v13, :cond_12

    iget-object v13, v13, Lh160;->c:Lio00;

    goto :goto_f

    :cond_12
    move-object/from16 v13, v17

    :goto_f
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljq4;

    move-object/from16 v19, v0

    move-object/from16 p2, v11

    move-object/from16 v11, p0

    iget-object v0, v11, Lxok;->o:Ltim;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    move-object v1, v6

    move-object v6, v13

    const/4 v13, 0x0

    move-object/from16 v21, v1

    move-object v1, v2

    move-object/from16 v20, v5

    move-object v2, v7

    move-object/from16 v7, v16

    move-object/from16 v5, p2

    move-object/from16 v16, v3

    move-object v3, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v4

    move-object v4, v9

    move v9, v0

    move-object/from16 v0, p0

    invoke-static/range {v2 .. v13}, Lw59;->e(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/ui/debug/PreloadState;Lio00;Ljava/lang/Integer;Ljq4;ZLjava/util/List;Lyqn;Lak7;I)V

    move-object v2, v1

    move-object/from16 v3, v16

    move-object/from16 v4, v18

    move-object/from16 v0, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    goto :goto_d

    :cond_13
    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v12, v2, v2, v1, v2}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    :goto_10
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, Loid;

    const/4 v3, 0x7

    move/from16 v4, p3

    invoke-direct {v2, v0, v14, v4, v3}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final g(Lfa4;Lcoz;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v2, -0x19ea8fbf

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v11, 0x20

    if-eqz v3, :cond_1

    move v3, v11

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-object/from16 v12, p2

    invoke-virtual {v0, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v5, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    const/4 v5, 0x7

    or-int/lit16 v5, v5, 0x767a

    const-string v5, "help_and_feedback_block"

    invoke-static {v3, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v8, Lj96;->q:Le34;

    invoke-static {v5, v8, v0, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v8, v0, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v0, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_4
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v0, v5, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v0, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v0, v5, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v0, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v0, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f141199

    invoke-static {v3, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v7, v0, v5, v3}, Ls0s;->v(ILak7;Lyqn;Ljava/lang/String;)V

    sget-object v3, Llqz;->k:Llqz;

    shr-int/lit8 v5, v2, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x30

    invoke-static {v4, v3, v0, v5}, Lsos;->M(Lcoz;Lmqz;Lak7;I)Lw01;

    move-result-object v12

    const v3, 0x7f141055

    invoke-static {v3, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f141054

    invoke-static {v3, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v1, Lfa4;->a:Z

    and-int/lit8 v2, v2, 0x70

    if-eq v2, v11, :cond_5

    move v3, v7

    goto :goto_5

    :cond_5
    move v3, v6

    :goto_5
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v3, :cond_6

    if-ne v5, v8, :cond_7

    :cond_6
    move v3, v2

    goto :goto_6

    :cond_7
    move/from16 v20, v2

    move/from16 v19, v7

    move-object v11, v8

    goto :goto_7

    :goto_6
    new-instance v2, Luef;

    move-object v5, v8

    const/4 v8, 0x0

    const/16 v9, 0xa

    move/from16 v16, v3

    const/4 v3, 0x1

    move-object/from16 v17, v5

    const-class v5, Lcoz;

    move/from16 v18, v6

    const-string v6, "onNotificationsClick"

    move/from16 v19, v7

    const-string v7, "onNotificationsClick(Z)V"

    move/from16 v20, v16

    move-object/from16 v11, v17

    invoke-direct/range {v2 .. v9}, Luef;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_7
    check-cast v5, Lfjj;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v11, :cond_9

    :cond_8
    new-instance v3, Loe6;

    invoke-direct {v3, v12, v10}, Loe6;-><init>(Lw01;I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v3}, Lz99;->q(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    const-string v3, "new_releases_switcher"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    iget-boolean v3, v1, Lfa4;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "new_releases_state"

    invoke-static {v2, v4, v3}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v6

    const/4 v8, 0x0

    move-object v7, v0

    move-object v2, v13

    move-object v3, v14

    move v4, v15

    invoke-static/range {v2 .. v8}, Ls0s;->t(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    const v2, 0x7f1400ab

    invoke-static {v2, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, Lfa4;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1400aa

    invoke-static {v3, v2, v0}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v13

    move/from16 v14, v20

    const/16 v2, 0x20

    if-eq v14, v2, :cond_a

    move/from16 v6, v19

    goto :goto_8

    :cond_a
    const/4 v6, 0x1

    :goto_8
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_b

    if-ne v2, v11, :cond_c

    :cond_b
    new-instance v2, Lk3f;

    const/4 v8, 0x0

    const/16 v9, 0x16

    const/4 v3, 0x0

    const-class v5, Lcoz;

    const-string v6, "aboutAppClick"

    const-string v7, "aboutAppClick()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lfjj;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v2, "settings_about_button"

    invoke-static {v10, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    const/16 v8, 0xc00

    const/16 v9, 0x10

    const/4 v6, 0x0

    move-object v7, v0

    move-object v2, v12

    move-object v3, v13

    invoke-static/range {v2 .. v9}, Ls0s;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Integer;Lak7;II)V

    const v2, 0x7f140bce

    invoke-static {v2, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x20

    if-eq v14, v2, :cond_d

    move/from16 v6, v19

    goto :goto_9

    :cond_d
    const/4 v6, 0x1

    :goto_9
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_e

    if-ne v2, v11, :cond_f

    :cond_e
    new-instance v2, Lk3f;

    const/4 v8, 0x0

    const/16 v9, 0x17

    const/4 v3, 0x0

    const-class v5, Lcoz;

    const-string v6, "onOpenHelpClick"

    const-string v7, "onOpenHelpClick()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lfjj;

    const-string v3, "settings_help_button"

    invoke-static {v10, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f080322

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0xc30

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v7, v0

    move-object v2, v12

    invoke-static/range {v2 .. v9}, Ls0s;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Integer;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_10
    move-object v7, v0

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Li3f;

    const/4 v5, 0x5

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final h(Lyqn;Lak7;I)V
    .locals 5

    check-cast p1, Lgk7;

    const v0, -0x18d37dd0

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    neg-int v0, v0

    const v0, 0x31d959be

    sget-object v0, Ll31;->p:Ll31;

    new-instance v1, Lnqh;

    invoke-direct {v1, p0, v3}, Lnqh;-><init>(Lyqn;I)V

    const v2, 0x74ab279

    invoke-static {v2, v4, v1, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2, v3}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lnqh;

    invoke-direct {v0, p2, v4, p0}, Lnqh;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function0;Lzek;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 13

    move/from16 v11, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p6

    check-cast v8, Lgk7;

    const v0, 0x2d6942b0

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v11, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v8, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v8, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v8, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_8

    move-object/from16 v4, p3

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v2, v5

    goto :goto_6

    :cond_8
    move-object/from16 v4, p3

    :goto_6
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_9
    move/from16 v6, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_9

    move/from16 v6, p4

    invoke-virtual {v8, v6}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x4000

    goto :goto_7

    :cond_b
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v2, v7

    :goto_8
    const/high16 v7, 0x30000

    and-int/2addr v7, v11

    if-nez v7, :cond_d

    move-object/from16 v7, p5

    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v9, 0x10000

    :goto_9
    or-int/2addr v2, v9

    goto :goto_a

    :cond_d
    move-object/from16 v7, p5

    :goto_a
    const v9, 0x12493

    and-int/2addr v9, v2

    const v10, 0x12492

    const/4 v12, 0x0

    if-eq v9, v10, :cond_e

    const/4 v9, 0x1

    goto :goto_b

    :cond_e
    move v9, v12

    :goto_b
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v8, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_10

    if-eqz v5, :cond_f

    move v4, v12

    goto :goto_c

    :cond_f
    move v4, v6

    :goto_c
    const v5, 0xfffe

    and-int/2addr v5, v2

    const/high16 v6, 0x1c00000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v6

    or-int v9, v5, v2

    const/16 v10, 0x60

    const/16 v5, 0x60ad

    add-int/lit16 v5, v5, 0x5715

    rsub-int/lit8 v5, v5, 0x30

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v10}, Lw59;->h(Lkotlin/jvm/functions/Function0;Lzek;Ldjk;Lyqn;ZLohg;Lohg;Lkotlin/jvm/functions/Function0;Lak7;II)V

    move v5, v4

    goto :goto_d

    :cond_10
    invoke-virtual {v8}, Lgk7;->Y()V

    move v5, v6

    :goto_d
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Lnek;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p8

    move v7, v11

    invoke-direct/range {v0 .. v9}, Lnek;-><init>(Lkotlin/jvm/functions/Function0;Lzek;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;III)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final j(Landroid/content/Context;Lfo20;)Lxso;
    .locals 3

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x38

    move v0, v0

    not-int v0, v0

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p0, v2}, Lyv0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    :try_start_0
    new-instance p0, Lwrs;

    invoke-direct {p0, v0, p1}, Lwrs;-><init>(Landroid/net/ConnectivityManager;Lfo20;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lh89;

    invoke-direct {p0, v1}, Lh89;-><init>(Z)V

    return-object p0

    :cond_0
    new-instance p0, Lh89;

    invoke-direct {p0, v1}, Lh89;-><init>(Z)V

    return-object p0
.end method

.method public static final k(Lwa40;ZLfap;ZLak7;I)V
    .locals 26

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p4

    check-cast v4, Lgk7;

    const v0, 0x816936c

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v4, v1}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x493

    const/16 v6, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v6, :cond_3

    move v5, v10

    goto :goto_3

    :cond_3
    move v5, v11

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v4, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v1, :cond_4

    const v5, 0x5cbf8455

    invoke-virtual {v4, v5}, Lgk7;->f0(I)V

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v4, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->b:J

    :goto_4
    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    move-wide v12, v5

    goto :goto_5

    :cond_4
    const v5, 0x5cbf88b4

    invoke-virtual {v4, v5}, Lgk7;->f0(I)V

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v4, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->c:J

    goto :goto_4

    :goto_5
    const-string v5, "non_music_progress"

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    const-string v6, "progress_state"

    invoke-static {v2}, Lg49;->x(Lfap;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->o:Lf34;

    sget-object v7, Lsg00;->a:Lsbl;

    const/16 v8, 0x30

    invoke-static {v7, v6, v4, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v6

    iget-wide v7, v4, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v4, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v15, v4, Lgk7;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v4, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_6
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v4, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v4, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xec3

    move v7, v7

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v4, v6, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v4, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v4, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Ldap;->a:Ldap;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v3, 0xcffa55f    # 3.93885E-31f

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    const v3, 0x7f140f96

    invoke-static {v3, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v15

    if-eqz p3, :cond_6

    const v3, 0xd019ab3

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v14, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v8

    const/16 v3, 0x36

    move-object/from16 v19, v4

    const/4 v4, 0x4

    const-wide/16 v5, 0x0

    const/4 v9, 0x1

    move-object/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lvxs;->a(IIJLak7;Lyqn;Z)V

    move-object v4, v7

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v14, v3, v4, v11}, Lc45;->m(Lvqn;FLgk7;Z)V

    goto :goto_7

    :cond_6
    const v3, 0xd05d012

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    :goto_7
    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    :goto_8
    move-object v0, v15

    goto/16 :goto_9

    :cond_7
    sget-object v5, Lbap;->a:Lbap;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v5, :cond_8

    const v5, 0xd06d5e0

    invoke-virtual {v4, v5}, Lgk7;->f0(I)V

    const v5, 0x7f140f95

    invoke-static {v5, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    move-object v7, v5

    and-int/lit16 v5, v3, 0x3fe

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lm59;->p(Lwa40;ZLfap;Lyqn;Lak7;I)V

    move-object v7, v2

    sget-object v0, Loa40;->b:Loa40;

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Ls0s;->y(Lqa40;Lyqn;JLak7;I)V

    invoke-static {v14, v6, v4, v11}, Lc45;->m(Lvqn;FLgk7;Z)V

    goto :goto_8

    :cond_8
    move-object v7, v2

    instance-of v0, v7, Lcap;

    if-eqz v0, :cond_9

    const v0, 0xd0c20ac

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    move-object v0, v7

    check-cast v0, Lcap;

    iget-object v15, v0, Lcap;->a:Ljava/lang/String;

    const/4 v0, 0x0

    and-int/lit16 v5, v3, 0x3fe

    move/from16 v1, p1

    move-object v3, v0

    move-object v2, v7

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lm59;->p(Lwa40;ZLfap;Lyqn;Lak7;I)V

    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_9
    move-object v2, v7

    instance-of v0, v2, Leap;

    if-eqz v0, :cond_a

    const v0, 0xd0eec18

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    move-object v7, v2

    check-cast v7, Leap;

    iget-object v15, v7, Leap;->a:Ljava/lang/String;

    const/4 v0, 0x0

    and-int/lit16 v5, v3, 0x3fe

    move/from16 v1, p1

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lm59;->p(Lwa40;ZLfap;Lyqn;Lak7;I)V

    new-instance v0, Lpa40;

    iget v1, v7, Leap;->c:F

    invoke-direct {v0, v1}, Lpa40;-><init>(F)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Ls0s;->y(Lqa40;Lyqn;JLak7;I)V

    invoke-static {v14, v6, v4, v11}, Lc45;->m(Lvqn;FLgk7;Z)V

    goto :goto_8

    :goto_9
    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v18

    const-string v1, "non_music_subtitle_text"

    invoke-static {v14, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const/16 v21, 0x6180

    const v22, 0x1aff8

    move-object/from16 v19, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v2, v10

    const/4 v10, 0x0

    move-wide/from16 v24, v12

    move v13, v2

    move-wide/from16 v2, v24

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x2

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x1

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v23, v20

    const/16 v20, 0x30

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v4, v19

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_a
    const v0, 0x31f7b68b

    invoke-static {v4, v0, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Llap;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Llap;-><init>(Lwa40;ZLfap;ZI)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final l(Ljbp;Ldad;Lq940;Lu040;Lfap;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v11, p11

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p10

    check-cast v0, Lgk7;

    const v2, -0x7ff595ef

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v11, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v11

    goto :goto_2

    :cond_2
    move v2, v11

    :goto_2
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v2, v4

    :cond_8
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_b

    const v4, 0x8000

    and-int/2addr v4, v11

    if-nez v4, :cond_9

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_6
    if-eqz v4, :cond_a

    const/16 v4, 0x4000

    goto :goto_7

    :cond_a
    const/16 v4, 0x2000

    :goto_7
    or-int/2addr v2, v4

    :cond_b
    const/high16 v4, 0x30000

    and-int/2addr v4, v11

    move/from16 v6, p5

    if-nez v4, :cond_d

    invoke-virtual {v0, v6}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v4, 0x10000

    :goto_8
    or-int/2addr v2, v4

    :cond_d
    const/high16 v4, 0x180000

    and-int/2addr v4, v11

    move-object/from16 v7, p6

    if-nez v4, :cond_f

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/high16 v4, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v4, 0x80000

    :goto_9
    or-int/2addr v2, v4

    :cond_f
    const/high16 v4, 0xc00000

    and-int/2addr v4, v11

    move-object/from16 v8, p7

    if-nez v4, :cond_11

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/high16 v4, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v4, 0x400000

    :goto_a
    or-int/2addr v2, v4

    :cond_11
    const/high16 v4, 0x6000000

    and-int/2addr v4, v11

    move-object/from16 v9, p8

    if-nez v4, :cond_13

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/high16 v4, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v4, 0x2000000

    :goto_b
    or-int/2addr v2, v4

    :cond_13
    move/from16 v4, p12

    and-int/lit16 v10, v4, 0x200

    const/high16 v12, 0x30000000

    if-eqz v10, :cond_15

    or-int/2addr v2, v12

    :cond_14
    move-object/from16 v12, p9

    goto :goto_d

    :cond_15
    and-int/2addr v12, v11

    if-nez v12, :cond_14

    move-object/from16 v12, p9

    invoke-virtual {v0, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    const/high16 v13, 0x20000000

    goto :goto_c

    :cond_16
    const/high16 v13, 0x10000000

    :goto_c
    or-int/2addr v2, v13

    :goto_d
    const v13, 0x12492493

    and-int/2addr v13, v2

    const v14, 0x12492492

    const/4 v15, 0x1

    if-eq v13, v14, :cond_17

    move v13, v15

    goto :goto_e

    :cond_17
    const/4 v13, 0x0

    :goto_e
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v0, v14, v13}, Lgk7;->V(IZ)Z

    move-result v13

    if-eqz v13, :cond_19

    if-eqz v10, :cond_18

    sget-object v10, Lvqn;->a:Lvqn;

    goto :goto_f

    :cond_18
    move-object v10, v12

    :goto_f
    invoke-virtual/range {p3 .. p3}, Lu040;->a()Z

    move-result v12

    invoke-virtual/range {p3 .. p3}, Lu040;->b()Ll9q;

    move-result-object v13

    sget-object v20, Lee90;->d:Lvg7;

    new-instance v14, Lsc1;

    const/16 v3, 0x12

    invoke-direct {v14, v1, v12, v5, v3}, Lsc1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    const/high16 v3, 0x68e80000

    mul-int/lit16 v3, v3, 0x5731

    move v3, v3

    const v3, 0x5a97e1bd

    const v3, 0x3be8252a

    invoke-static {v3, v15, v14, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const/high16 v3, 0x42700000    # 60.0f

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v10, v3, v14, v15}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v22

    and-int/lit8 v3, v2, 0x70

    const/high16 v14, 0x36000000

    or-int/2addr v3, v14

    and-int/lit16 v14, v2, 0x380

    or-int/2addr v3, v14

    shr-int/lit8 v14, v2, 0x6

    and-int/lit16 v14, v14, 0x1c00

    or-int/2addr v3, v14

    shr-int/lit8 v2, v2, 0x3

    const/high16 v14, 0x70000

    and-int/2addr v14, v2

    or-int/2addr v3, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v2

    or-int/2addr v3, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v2, v14

    or-int v36, v3, v2

    const/16 v38, 0x0

    const v39, 0x1ff800

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v14, p2

    move-object/from16 v35, v0

    move v15, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move/from16 v16, v12

    move-object v12, v13

    move-object/from16 v13, p1

    invoke-static/range {v12 .. v39}, Ls0s;->k(Ll9q;Ldad;Lq940;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lvg7;Lyqn;Ly110;Lzck;Lgh40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJLmcq;Lohg;ZLak7;IIII)V

    goto :goto_10

    :cond_19
    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lgk7;->Y()V

    move-object v10, v12

    :goto_10
    invoke-virtual/range {v35 .. v35}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v0, Lv4k;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move v12, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v12}, Lv4k;-><init>(Ljbp;Ldad;Lq940;Lu040;Lfap;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final m(Ljbp;Labp;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p3

    check-cast v12, Lgk7;

    const v0, -0x5ec947f1

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x748088fd

    nop

    mul-int/lit16 v0, v0, 0x7d6b

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v11, p2

    invoke-virtual {v12, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v12, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Lo57;->l()Ljp10;

    move-result-object v2

    invoke-static {v2, v12}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v4}, Lo57;->b()Ljp10;

    move-result-object v3

    invoke-static {v3, v12}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v4}, Lo57;->i()Ljp10;

    move-result-object v5

    invoke-static {v5, v12}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    invoke-interface {v4}, Labp;->g()Ljp10;

    move-result-object v6

    invoke-static {v6, v12}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v6

    invoke-interface {v4}, Lo57;->k()Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v13, v1

    goto :goto_4

    :cond_4
    iget-object v14, v1, Ljbp;->a:Ljava/lang/String;

    iget-boolean v15, v1, Ljbp;->b:Z

    iget-boolean v7, v1, Ljbp;->c:Z

    iget-object v8, v1, Ljbp;->d:Ln8f;

    iget-object v9, v1, Ljbp;->f:Lwa40;

    iget-boolean v10, v1, Ljbp;->g:Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljbp;

    const/16 v18, 0x0

    move/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move/from16 v20, v10

    invoke-direct/range {v13 .. v20}, Ljbp;-><init>(Ljava/lang/String;ZZLn8f;ZLwa40;Z)V

    :goto_4
    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ldad;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lq940;

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lu040;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lfap;

    invoke-interface {v4}, Lo57;->j()Z

    move-result v17

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v2, :cond_6

    if-ne v3, v5, :cond_5

    goto :goto_5

    :cond_5
    move/from16 p3, v0

    move-object v0, v5

    goto :goto_6

    :cond_6
    :goto_5
    new-instance v2, Lg6p;

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v3, 0x0

    move-object v6, v5

    const-class v5, Labp;

    move-object v7, v6

    const-string v6, "onClick"

    move-object/from16 v18, v7

    const-string v7, "onClick()V"

    move/from16 p3, v0

    move-object/from16 v0, v18

    invoke-direct/range {v2 .. v9}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_6
    check-cast v3, Lfjj;

    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v0, :cond_8

    :cond_7
    new-instance v2, Lg6p;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v3, 0x0

    const-class v5, Labp;

    const-string v6, "onLongClick"

    const-string v7, "onLongClick()V"

    invoke-direct/range {v2 .. v9}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_8
    check-cast v3, Lfjj;

    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v0, :cond_a

    :cond_9
    new-instance v2, Lg6p;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v3, 0x0

    const-class v5, Labp;

    const-string v6, "onOverflowClick"

    const-string v7, "onOverflowClick()V"

    invoke-direct/range {v2 .. v9}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_a
    check-cast v3, Lfjj;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, p3, 0x15

    const/high16 v2, 0x70000000

    and-int/2addr v0, v2

    move-object v4, v14

    const/4 v14, 0x0

    move-object v2, v10

    move-object v10, v3

    move-object v3, v2

    move-object v2, v13

    move-object v5, v15

    move-object/from16 v6, v16

    move/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move v13, v0

    invoke-static/range {v2 .. v14}, Lm59;->l(Ljbp;Ldad;Lq940;Lu040;Lfap;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lzbo;

    const/4 v5, 0x7

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lzbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final n(ILak7;Lyqn;Ljava/util/List;)V
    .locals 19

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p1

    check-cast v12, Lgk7;

    const v3, 0x67e0d5c5

    invoke-virtual {v12, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x5fca

    not-int v4, v4

    add-int/lit16 v4, v4, 0x3545

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v13, v3, v4

    and-int/lit8 v3, v13, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v3, v4, :cond_2

    move v3, v15

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v12, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v3, 0x43240000    # 164.0f

    invoke-static {v3, v12}, Lx69;->b0(FLak7;)I

    move-result v3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v12, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lk6o;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    new-instance v6, Lsc;

    const/16 v7, 0x17

    invoke-direct {v6, v4, v7}, Lsc;-><init>(Lk6o;I)V

    invoke-virtual {v12, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    new-instance v7, Lsc;

    const/16 v8, 0x18

    invoke-direct {v7, v4, v8}, Lsc;-><init>(Lk6o;I)V

    invoke-virtual {v12, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xd80

    const/16 v10, 0x33

    move v8, v3

    const/4 v3, 0x0

    move-object/from16 v16, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 v17, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object v11, v12

    move v12, v8

    move-object v8, v11

    move-object/from16 v18, v16

    move-object/from16 v11, v17

    invoke-static/range {v3 .. v10}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-virtual {v8, v12}, Lgk7;->e(I)Z

    move-result v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v11, :cond_7

    :cond_6
    new-instance v5, Lj40;

    invoke-direct {v5, v12, v15}, Lj40;-><init>(II)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lohg;

    invoke-static {v3, v5}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v3

    int-to-float v4, v12

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-static {v14, v4, v8, v14, v15}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v4

    new-instance v6, Ljh1;

    new-instance v5, Ll3;

    const/16 v7, 0x16

    invoke-direct {v5, v7}, Ll3;-><init>(I)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {v6, v7, v14, v5}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    and-int/lit8 v5, v13, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_8

    move v14, v15

    :cond_8
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_9

    if-ne v5, v11, :cond_a

    :cond_9
    new-instance v5, Lc1o;

    const/16 v7, 0xf

    move-object/from16 v9, v18

    invoke-direct {v5, v2, v9, v7}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const v13, 0xc06000

    const/16 v14, 0x16c

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v14}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_3

    :cond_b
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, Lra6;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v1, v0, v5}, Lra6;-><init>(Ljava/util/List;Lyqn;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final o(IILak7;Lkotlin/jvm/functions/Function0;Z)V
    .locals 18

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p4

    move-object/from16 v3, p2

    check-cast v3, Lgk7;

    const v4, -0x6912b917

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->e(I)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    invoke-virtual {v3, v2}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/2addr v4, v9

    invoke-virtual {v3, v4, v6}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x43240000    # 164.0f

    invoke-static {v4, v3}, Lx69;->b0(FLak7;)I

    move-result v15

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v4, v6, :cond_3

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v4, v3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v4

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v4

    check-cast v13, Lrv8;

    int-to-float v4, v15

    const v7, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v7

    float-to-int v4, v4

    invoke-static {v8, v4, v3, v8, v9}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v14

    sget-object v4, Ljaq;->a:Lvv7;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v4

    const v7, 0x541bd9ce

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x71ae

    new-instance v7, Lrva;

    invoke-direct {v7, v14, v2, v0, v5}, Lrva;-><init>(Ljava/lang/Object;ZII)V

    const v5, 0x1515dba9

    invoke-static {v5, v9, v7, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/16 v7, 0x38

    invoke-static {v4, v5, v3, v7}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v3, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/content/Context;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v15}, Lgk7;->e(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    if-ne v7, v6, :cond_5

    :cond_4
    new-instance v10, Lna5;

    const/16 v16, 0x0

    const/16 v17, 0x9

    move-object/from16 v11, p3

    invoke-direct/range {v10 .. v17}, Lna5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v10

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4, v7}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Lzc7;

    move-object/from16 v11, p3

    invoke-direct {v4, v0, v2, v11, v1}, Lzc7;-><init>(IZLkotlin/jvm/functions/Function0;I)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final p(Lwa40;ZLfap;Lyqn;Lak7;I)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v4, 0x2e50e5c9

    invoke-virtual {v0, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v0, v2}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 v5, v4, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/2addr v4, v7

    invoke-virtual {v0, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lsc1;

    const/16 v5, 0x13

    move/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lsc1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4
    move-object v2, v3

    if-nez p1, :cond_5

    const v3, -0x2251458f

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->c:J

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    :goto_4
    move-wide v10, v3

    goto :goto_5

    :cond_5
    iget-boolean v3, v1, Lwa40;->b:Z

    if-eqz v3, :cond_6

    const v3, -0x22513cd1

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->d:J

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    const v3, -0x2251376e

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->b:J

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :goto_5
    sget-object v3, Ldap;->a:Ldap;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_7

    const v3, -0x27d47969

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    move-object/from16 v24, v4

    goto/16 :goto_9

    :cond_7
    instance-of v3, v2, Leap;

    const-string v5, "track_release_date"

    if-nez v3, :cond_8

    sget-object v3, Lbap;->a:Lbap;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    move-object/from16 v24, v4

    move v1, v8

    goto/16 :goto_8

    :cond_9
    instance-of v3, v2, Lcap;

    if-eqz v3, :cond_b

    const v3, -0x27cc6239

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    if-eqz p1, :cond_a

    const v3, -0x2250e4ce

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v6, v3, Le81;->b:J

    :goto_6
    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_a
    const v3, -0x2250e06f

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v6, v3, Le81;->c:J

    goto :goto_6

    :goto_7
    new-instance v3, Lp41;

    invoke-direct {v3}, Lp41;-><init>()V

    new-instance v9, Lyb10;

    const/16 v27, 0x0

    const v28, 0xfffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v9 .. v28}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    invoke-virtual {v3, v9}, Lp41;->h(Lyb10;)I

    move-result v9

    :try_start_0
    iget-object v10, v1, Lwa40;->a:Ljava/lang/String;

    invoke-virtual {v3, v10}, Lp41;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v9}, Lp41;->g(I)V

    const-string v9, " \u2022 "

    invoke-virtual {v3, v9}, Lp41;->e(Ljava/lang/String;)V

    move-object/from16 v19, v0

    invoke-virtual {v3}, Lp41;->i()Lr41;

    move-result-object v0

    invoke-static {v4, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v18

    const/16 v21, 0x6180

    const v22, 0x3aff8

    move-object v12, v4

    const-wide/16 v4, 0x0

    move-wide v2, v6

    const/4 v6, 0x0

    move v9, v8

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v13, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x2

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x1

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    invoke-static/range {v0 .. v22}, Lhe30;->d(Lr41;Lyqn;JJLf8g;JLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v0, v19

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v9}, Lp41;->g(I)V

    throw v0

    :cond_b
    move v1, v8

    const v2, -0x2251301f

    invoke-static {v0, v2, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :goto_8
    const v2, -0x27d2d9b2

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    move-object/from16 v2, p0

    move-object/from16 v19, v0

    iget-object v0, v2, Lwa40;->a:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0xb

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v15, 0x60f27934

    xor-int/lit16 v15, v15, 0x1ab5

    not-int v15, v15

    const/high16 v15, 0x41000000    # 8.0f

    move-object/from16 v12, v24

    invoke-static/range {v12 .. v17}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    invoke-static {v3, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v18

    const/16 v21, 0x6180

    const v22, 0x1aff8

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v13, v1

    move-object v1, v3

    move-wide v2, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move/from16 v29, v13

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v0, v19

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lgk7;->r(Z)V

    :goto_9
    move-object/from16 v4, v24

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v4, p3

    :goto_a
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Ldh3;

    const/16 v6, 0xe

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ldh3;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final q(Ljava/util/ArrayList;Ljava/util/List;)Lkx6;
    .locals 4

    if-eqz p0, :cond_2

    new-instance p1, Ltvb;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ltvb;-><init>(I)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array v1, p1, [I

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array v2, p1, [F

    :goto_1
    if-ge v0, p1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Lkx6;

    invoke-direct {p0, v2, v1}, Lkx6;-><init>([F[I)V

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    const p0, 0xc419b8d

    and-int/lit8 p0, p0, 0x3c

    shl-int/lit8 p0, p0, 0x3b

    new-instance p0, Lkx6;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/util/Collection;)[I

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lkx6;-><init>([F[I)V

    return-object p0

    :cond_3
    sget-object p0, Lkx6;->c:Lkx6;

    return-object p0
.end method

.method public static final r(ILak7;Ljava/lang/Object;)F
    .locals 3

    check-cast p1, Lgk7;

    const v0, 0x784e461a

    invoke-virtual {p1, v0}, Lgk7;->g0(I)V

    invoke-static {p0, p1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, p2, p1}, Lc2a0;->Q(Ljava/lang/Integer;Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p0

    const p0, -0x336b0591    # -7.810751E7f

    invoke-virtual {p1, p0}, Lgk7;->g0(I)V

    sget-object v0, Lug30;->c:Lct10;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkb10;

    const v2, 0x719fa994

    neg-int v2, v2

    const/16 v2, 0x3ce7

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    iget v1, v1, Lkb10;->c:I

    add-int/2addr p2, v1

    int-to-float p2, p2

    invoke-virtual {p1, p0}, Lgk7;->g0(I)V

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkb10;

    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    iget p0, p0, Lkb10;->d:F

    mul-float/2addr p2, p0

    float-to-int p0, p2

    int-to-float p0, p0

    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    return p0
.end method

.method public static s(Landroid/content/Context;Landroid/database/sqlite/SQLiteException;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/emergency/EmergencyService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extraFatalException"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const v1, 0x2c19037b

    rsub-int/lit8 v1, v1, 0x74

    ushr-int/lit8 v1, v1, 0x38

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lvs9;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs9;

    const-string v1, "extraKeepFile"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :try_start_0
    invoke-static {p0, v0}, Lyv0;->k(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v0, Lj4e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0}, Lj4e;->a(Landroid/content/Context;)Lk4e;

    move-result-object v0

    const/4 v1, 0x6

    const-string v3, "Emergency"

    const-string v4, "hard reset due to ForegroundServiceStartNotAllowedException"

    invoke-static {v1, v3, v4, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v2, p1}, Lk4e;->e(Lr6g;Ljava/lang/Exception;)V

    invoke-static {p0}, Lms20;->b(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/ActivityManager;->clearApplicationUserData()Z

    :cond_0
    return-void
.end method

.method public static final t(Lz4o;Lak7;I)Lk6o;
    .locals 5

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lk6o;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x3

    xor-int/lit16 v4, v4, 0x3f3b

    mul-int/lit8 v4, v4, 0x1c

    const/4 v4, 0x4

    if-le v2, v4, :cond_1

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    move p2, v3

    :goto_0
    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lhnd;

    const/4 p2, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, Lhnd;-><init>(Lz4o;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p0, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final u(Lm2c;Lm2c;)Z
    .locals 7

    iget-object v0, p0, Lm2c;->b:Ljava/util/List;

    iget-object v1, p1, Lm2c;->b:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v2, 0x726e

    move v2, v2

    neg-int v2, v2

    or-int/lit8 v2, v2, 0x3

    const/4 v2, 0x0

    if-eq p0, p1, :cond_4

    goto :goto_5

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, p1, 0x1

    const/4 v4, 0x0

    if-ltz p1, :cond_b

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll2c;

    check-cast v0, Ll2c;

    if-nez v0, :cond_5

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    iget-object v5, v0, Ll2c;->a:Lw8f;

    goto :goto_1

    :cond_6
    move-object v5, v4

    :goto_1
    if-eqz p1, :cond_7

    iget-object v6, p1, Ll2c;->a:Lw8f;

    goto :goto_2

    :cond_7
    move-object v6, v4

    :goto_2
    invoke-static {v5, v6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v0, :cond_8

    iget-object v0, v0, Ll2c;->b:Lw8f;

    goto :goto_3

    :cond_8
    move-object v0, v4

    :goto_3
    if-eqz p1, :cond_9

    iget-object v4, p1, Ll2c;->b:Lw8f;

    :cond_9
    invoke-static {v0, v4}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p1

    if-eqz p1, :cond_a

    :goto_4
    move p1, v3

    goto :goto_0

    :cond_a
    :goto_5
    return v2

    :cond_b
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4

    :cond_c
    const/4 p0, 0x1

    return p0

    :cond_d
    :goto_6
    iget-object p0, p0, Lm2c;->c:La9f;

    iget-object p1, p1, Lm2c;->c:La9f;

    invoke-static {p0, p1}, Lid9;->y(La9f;La9f;)Z

    move-result p0

    return p0
.end method

.method public static final v(Lv9c;Lv9c;)Z
    .locals 7

    iget-object v0, p0, Lv9c;->c:Ljava/util/List;

    iget-object v1, p1, Lv9c;->c:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const v2, 0x76f36f21

    not-int v2, v2

    and-int/lit16 v2, v2, 0x7e6

    shl-int/lit8 v2, v2, 0x71

    const/4 v2, 0x0

    if-eq p0, p1, :cond_4

    goto :goto_5

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, p1, 0x1

    const/4 v4, 0x0

    if-ltz p1, :cond_b

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu9c;

    check-cast v0, Lu9c;

    if-nez v0, :cond_5

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    iget-object v5, v0, Lu9c;->a:Lw8f;

    goto :goto_1

    :cond_6
    move-object v5, v4

    :goto_1
    if-eqz p1, :cond_7

    iget-object v6, p1, Lu9c;->a:Lw8f;

    goto :goto_2

    :cond_7
    move-object v6, v4

    :goto_2
    invoke-static {v5, v6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v0, :cond_8

    iget-object v0, v0, Lu9c;->b:Lw8f;

    goto :goto_3

    :cond_8
    move-object v0, v4

    :goto_3
    if-eqz p1, :cond_9

    iget-object v4, p1, Lu9c;->b:Lw8f;

    :cond_9
    invoke-static {v0, v4}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p1

    if-eqz p1, :cond_a

    :goto_4
    move p1, v3

    goto :goto_0

    :cond_a
    :goto_5
    return v2

    :cond_b
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4

    :cond_c
    const/4 p0, 0x1

    return p0

    :cond_d
    :goto_6
    iget-object p0, p0, Lv9c;->d:La9f;

    iget-object p1, p1, Lv9c;->d:La9f;

    invoke-static {p0, p1}, Lid9;->y(La9f;La9f;)Z

    move-result p0

    return p0
.end method

.method public static final w(Ljava/util/List;)Lvg7;
    .locals 3

    const v0, 0x32566bad

    add-int/lit8 v0, v0, 0x36

    and-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x1

    new-instance v0, Llu0;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Llu0;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const/4 v1, 0x1

    const v2, 0x4bcece3c    # 2.7106424E7f

    invoke-direct {p0, v0, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    return-object p0
.end method

.method public static x(Landroid/os/Handler;)Lzg2;
    .locals 2

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0x2d

    new-instance v0, Lzg2;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lzg2;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static final y(Lq0n;)Lcbl;
    .locals 2

    const/16 v0, 0x29cb

    rsub-int/lit8 v0, v0, 0x78

    ushr-int/lit8 v0, v0, 0x3a

    new-instance v0, Lcbl;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lcbl;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static final z(Lqfq;)J
    .locals 4

    invoke-virtual {p0}, Lqfq;->l()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Lqfq;->r()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, Lqfq;->m()F

    move-result v2

    invoke-virtual {p0}, Lqfq;->r()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, Lt9m;->c(D)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public abstract E()Ljava/util/Date;
.end method
