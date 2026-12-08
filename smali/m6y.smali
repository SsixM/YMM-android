.class public abstract synthetic Lm6y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvbh;

.field public static final b:Lvbh;

.field public static final c:Lvbh;

.field public static final d:Lvbh;

.field public static final e:Lola;

.field public static volatile f:Lkotlin/jvm/functions/Function0;

.field public static final g:Lvbh;

.field public static final h:Lvbh;

.field public static final i:Lvbh;

.field public static final j:[Lfcz;

.field public static final k:Lvbh;

.field public static final l:Lpo50;

.field public static final m:Lvbh;

.field public static final n:Lvbh;

.field public static final o:Lvbh;

.field public static p:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Leb1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Leb1;-><init>(I)V

    new-instance v1, Lvbh;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lm6y;->a:Lvbh;

    new-instance v0, Lrh3;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lrh3;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lm6y;->b:Lvbh;

    new-instance v0, Lmh6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lm6y;->c:Lvbh;

    new-instance v0, Lha8;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lha8;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lm6y;->d:Lvbh;

    new-instance v0, Lola;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lola;-><init>(FF)V

    sput-object v0, Lm6y;->e:Lola;

    new-instance v0, Lngm;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lngm;-><init>(I)V

    sput-object v0, Lm6y;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ldci;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldci;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lm6y;->g:Lvbh;

    new-instance v0, Lk0l;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lk0l;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lm6y;->h:Lvbh;

    new-instance v0, Lj7p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj7p;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lm6y;->i:Lvbh;

    const/4 v0, 0x0

    new-array v0, v0, [Lfcz;

    sput-object v0, Lm6y;->j:[Lfcz;

    new-instance v0, Lhgt;

    const/16 v1, 0x475e

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lhgt;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lm6y;->k:Lvbh;

    new-instance v0, Lpo50;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpo50;-><init>(I)V

    sput-object v0, Lm6y;->l:Lpo50;

    new-instance v0, Lixz;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lixz;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lm6y;->m:Lvbh;

    new-instance v0, Lfg10;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lfg10;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lm6y;->n:Lvbh;

    new-instance v0, Lgj60;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgj60;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lm6y;->o:Lvbh;

    return-void
.end method

.method public static a(ILf8g;II)Lmtx;
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lf8g;->m:Lf8g;

    :cond_0
    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    new-instance p3, Lmtx;

    const/4 v1, 0x0

    new-instance v1, Lc8g;

    new-array v0, v0, [Lb8g;

    invoke-direct {v1, v0}, Lc8g;-><init>([Lb8g;)V

    invoke-direct {p3, p0, p1, p2, v1}, Lmtx;-><init>(ILf8g;ILc8g;)V

    return-object p3
.end method

.method public static final b(II)J
    .locals 4

    int-to-long v0, p0

    const/high16 p0, 0x61220000

    const/16 p0, 0x10c

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final c(Lfcz;)Ljava/util/Set;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lc15;

    if-eqz v0, :cond_0

    check-cast p0, Lc15;

    invoke-interface {p0}, Lc15;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p0}, Lfcz;->d()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p0}, Lfcz;->d()I

    move-result v1

    const/4 v2, 0x7

    or-int/lit16 v2, v2, 0x6a96

    xor-int/lit16 v2, v2, 0x3b7f

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Lfcz;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final d(Ljava/util/List;)[Lfcz;
    .locals 1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    if-eqz p0, :cond_3

    check-cast p0, Ljava/util/Collection;

    const v0, 0x1d6eddc2

    or-int/lit8 v0, v0, 0x77

    not-int v0, v0

    const/4 v0, 0x0

    new-array v0, v0, [Lfcz;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lfcz;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lm6y;->j:[Lfcz;

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Lnf7;
    .locals 2

    new-instance v0, Lb53;

    invoke-direct {v0, p0, p1}, Lb53;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Lb53;

    invoke-static {p0}, Lnf7;->b(Ljava/lang/Class;)Lmf7;

    move-result-object p0

    const/4 p1, 0x1

    iput p1, p0, Lmf7;->e:I

    new-instance p1, Llf7;

    const/high16 v1, 0x970000

    nop

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Llf7;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lmf7;->f:Lgg7;

    invoke-virtual {p0}, Lmf7;->b()Lnf7;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)Lm7g;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/16 v2, 0xa

    if-lt v0, v1, :cond_0

    new-instance v0, Lj4a;

    invoke-direct {v0, v2}, Lnp1;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnp1;

    invoke-direct {v0, v2}, Lnp1;-><init>(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const v2, 0x4f05d200

    nop

    add-int/lit16 v2, v2, 0x576d

    shl-int/lit8 v2, v2, 0x3a

    const-string v2, "Package manager required to locate emoji font provider"

    invoke-static {v1, v2}, Loho;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_1

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_1

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_3

    :goto_2
    move-object v1, v5

    goto :goto_4

    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lnp1;->j(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_3
    if-ge v3, v6, :cond_4

    aget-object v7, v0, v3

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lk7g;

    invoke-direct {v1, v2, v4, v0}, Lk7g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_4
    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    new-instance v5, Lm7g;

    new-instance v0, Ll7g;

    invoke-direct {v0, p0, v1}, Ll7g;-><init>(Landroid/content/Context;Lk7g;)V

    invoke-direct {v5, v0}, Lg5e;-><init>(Lj5e;)V

    :goto_5
    return-object v5
.end method

.method public static final g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Lxqn;

    iget-object v0, v0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    nop

    const/4 v0, 0x7

    move v0, v0

    mul-int/lit16 v0, v0, 0x698b

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->C:Liv7;

    check-cast p0, Lc5r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Luq40;->m0(Lc5r;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)[B
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x4

    not-int p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static i([B)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x5

    nop

    and-int/lit8 p0, p0, 0x5a

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/util/Map;)Ls3m;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x50

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Lpye;)Lnf7;
    .locals 3

    const-class v0, Lb53;

    invoke-static {v0}, Lnf7;->b(Ljava/lang/Class;)Lmf7;

    move-result-object v0

    const/4 v1, 0x1

    not-int v1, v1

    const v1, 0x2de059bb    # 2.55057E-11f

    const/4 v1, 0x1

    iput v1, v0, Lmf7;->e:I

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lsla;->b(Ljava/lang/Class;)Lsla;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    new-instance v2, Lkg7;

    invoke-direct {v2, p0, p1, v1}, Lkg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v0, Lmf7;->f:Lgg7;

    invoke-virtual {v0}, Lmf7;->b()Lnf7;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lk71;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk71;->g:Liye;

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x46

    rsub-int/lit8 v0, v0, 0x72

    sget-object v0, La3i;->c:Lj96;

    invoke-interface {p0, v0}, Liye;->c(Lhye;)Lgye;

    move-result-object p0

    check-cast p0, La3i;

    if-eqz p0, :cond_0

    iget-object p0, p0, La3i;->b:Ljava/util/ArrayList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(I)C
    .locals 1

    nop

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x7950

    neg-int v0, v0

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    add-int/lit8 p0, p0, 0x30

    :goto_0
    int-to-char p0, p0

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x61

    int-to-char p0, p0

    sub-int/2addr p0, v0

    goto :goto_0

    :goto_1
    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p0, p0, -0x20

    int-to-char p0, p0

    :cond_1
    return p0
.end method

.method public static final n(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    nop

    const v1, 0x14146daf

    add-int/lit16 v1, v1, 0x6070

    const/4 v1, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw2i;

    iget-object v2, v2, Lw2i;->a:Ljava/lang/String;

    const-string v3, "X-Request-Id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lw2i;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lw2i;->b:Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final o(Lk71;)Llie;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk71;->d:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llie;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw2i;

    iget-object v2, v2, Lw2i;->a:Ljava/lang/String;

    const/16 v3, 0x6d78

    shr-int/lit8 v3, v3, 0x70

    const/high16 v3, 0x33cc0000

    const-string v3, "X-Yandex-Plus-SessionId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lw2i;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lw2i;->b:Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static q(Ljava/lang/String;III)Ldsh;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldsh;

    const/high16 v0, 0x637b0000

    neg-int v0, v0

    nop

    or-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const v1, 0x7ffffffe

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Ldsh;->a:Z

    iput p1, p0, Ldsh;->b:I

    iput p2, p0, Ldsh;->c:I

    iput p3, p0, Ldsh;->d:I

    const/4 p1, 0x2

    const/4 p2, 0x0

    const-string v1, "Histogram"

    const/16 v2, 0x3ea

    if-le p3, v2, :cond_0

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Ldsh;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Number of buckets was limited to %d instead of requested %d."

    invoke-static {p3, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p2, p0, Ldsh;->a:Z

    iput v2, p0, Ldsh;->d:I

    :cond_0
    iget p3, p0, Ldsh;->b:I

    iget v2, p0, Ldsh;->c:I

    if-le p3, v2, :cond_1

    const-string p3, "Minimum value is greater than maximum value, they were swaped."

    invoke-static {v1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p2, p0, Ldsh;->a:Z

    iget p3, p0, Ldsh;->b:I

    iget v2, p0, Ldsh;->c:I

    iput v2, p0, Ldsh;->b:I

    iput p3, p0, Ldsh;->c:I

    :cond_1
    iget p3, p0, Ldsh;->d:I

    const/4 v2, 0x3

    if-ge p3, v2, :cond_2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const-string v4, "Minimum number of buckets was increased to 3 instead of requested %d."

    invoke-static {v3, v4, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p2, p0, Ldsh;->a:Z

    iput v2, p0, Ldsh;->d:I

    :cond_2
    iget p3, p0, Ldsh;->c:I

    iget v2, p0, Ldsh;->b:I

    sub-int/2addr p3, v2

    add-int/2addr p3, p1

    iget p1, p0, Ldsh;->d:I

    if-le p1, p3, :cond_3

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Number buckets was limited to %d according to minimum and maximum value."

    invoke-static {p1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p2, p0, Ldsh;->a:Z

    iput p3, p0, Ldsh;->d:I

    :cond_3
    return-object p0
.end method

.method public static final r(Ltjj;)Ldjj;
    .locals 1

    invoke-interface {p0}, Ltjj;->d()Ldjj;

    move-result-object p0

    instance-of v0, p0, Ldjj;

    if-eqz v0, :cond_0

    check-cast p0, Ldjj;

    return-object p0

    :cond_0
    const-string v0, "Only KClass supported as classifier, got "

    invoke-static {p0, v0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x5928

    add-int/lit8 p0, p0, 0xc

    rsub-int/lit8 p0, p0, 0x30

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final s(Ldjj;)Ljava/lang/String;
    .locals 2

    check-cast p0, Li16;

    invoke-virtual {p0}, Li16;->h()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "<local class name not available>"

    :cond_0
    const-string v0, "Serializer for class \'"

    const v1, 0x3bb1f2ee

    xor-int/lit16 v1, v1, 0x6652

    xor-int/lit8 v1, v1, 0x10

    or-int/lit8 v1, v1, 0x1

    const-string v1, "\' is not found.\nPlease ensure that class is marked as \'@Serializable\' and that the serialization compiler plugin is applied.\n"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t(Llph;)Lxy4;
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Llph;->size()I

    move-result v1

    const/4 v4, 0x1

    move v7, v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x74a3

    xor-int/lit16 v15, v15, 0x35c2

    const/16 v15, 0x165b

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_0
    if-ge v6, v1, :cond_18

    invoke-virtual {v0, v6}, Llph;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6}, Llph;->o(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "Cache-Control"

    invoke-static {v2, v3, v4}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v8, :cond_0

    :goto_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_0
    move-object v8, v5

    goto :goto_2

    :cond_1
    const-string v3, "Pragma"

    invoke-static {v2, v3, v4}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_1

    :goto_2
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 v22, v4

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_3

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move/from16 v23, v1

    const-string v1, "=,;"

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v23

    goto :goto_4

    :cond_3
    move/from16 v23, v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    :goto_5
    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v4, v1, :cond_a

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_a

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3b

    if-ne v1, v2, :cond_4

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v4, v4, 0x1

    sget-object v1, Lyf50;->a:[B

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    :goto_6
    if-ge v4, v1, :cond_6

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_5

    const/16 v3, 0x9

    if-eq v2, v3, :cond_5

    goto :goto_7

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_7

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_7

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x4

    invoke-static {v5, v2, v4, v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v1

    invoke-virtual {v5, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v4

    :goto_8
    if-ge v2, v1, :cond_9

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v24, v1

    const-string v1, ",;"

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_9

    :cond_8
    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v24

    goto :goto_8

    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    :goto_9
    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v25, v2

    move-object v2, v1

    move/from16 v1, v25

    goto :goto_b

    :cond_a
    :goto_a
    add-int/lit8 v4, v4, 0x1

    move v1, v4

    const/4 v2, 0x0

    :goto_b
    const-string v3, "no-cache"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v0, p0

    move v2, v1

    move/from16 v4, v22

    move v9, v4

    :goto_c
    move/from16 v1, v23

    goto/16 :goto_3

    :cond_b
    const-string v3, "no-store"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object/from16 v0, p0

    move v2, v1

    move/from16 v4, v22

    move v10, v4

    goto :goto_c

    :cond_c
    const-string v3, "max-age"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, -0x1

    invoke-static {v3, v2}, Lyf50;->y(ILjava/lang/String;)I

    move-result v11

    :cond_d
    :goto_d
    move-object/from16 v0, p0

    move v2, v1

    move/from16 v4, v22

    goto :goto_c

    :cond_e
    const/4 v3, -0x1

    const-string v4, "s-maxage"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v3, v2}, Lyf50;->y(ILjava/lang/String;)I

    move-result v12

    goto :goto_d

    :cond_f
    const-string v3, "private"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-object/from16 v0, p0

    move v2, v1

    move/from16 v4, v22

    move v13, v4

    goto :goto_c

    :cond_10
    const-string v3, "public"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object/from16 v0, p0

    move v2, v1

    move/from16 v4, v22

    move v14, v4

    goto :goto_c

    :cond_11
    const-string v3, "must-revalidate"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    move-object/from16 v0, p0

    move v2, v1

    move/from16 v4, v22

    move v15, v4

    goto :goto_c

    :cond_12
    const-string v3, "max-stale"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    const v0, 0x7fffffff

    invoke-static {v0, v2}, Lyf50;->y(ILjava/lang/String;)I

    move-result v16

    goto :goto_d

    :cond_13
    const-string v3, "min-fresh"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v3, -0x1

    invoke-static {v3, v2}, Lyf50;->y(ILjava/lang/String;)I

    move-result v17

    goto :goto_d

    :cond_14
    const/4 v3, -0x1

    const-string v2, "only-if-cached"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object/from16 v0, p0

    move v2, v1

    move/from16 v4, v22

    move/from16 v18, v4

    goto/16 :goto_c

    :cond_15
    const-string v2, "no-transform"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object/from16 v0, p0

    move v2, v1

    move/from16 v4, v22

    move/from16 v19, v4

    goto/16 :goto_c

    :cond_16
    const-string v2, "immutable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, p0

    move v2, v1

    move/from16 v4, v22

    move/from16 v20, v4

    goto/16 :goto_c

    :cond_17
    move/from16 v23, v1

    move/from16 v22, v4

    const/4 v3, -0x1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v4, v22

    move/from16 v1, v23

    goto/16 :goto_0

    :cond_18
    if-nez v7, :cond_19

    const/16 v21, 0x0

    goto :goto_e

    :cond_19
    move-object/from16 v21, v8

    :goto_e
    new-instance v8, Lxy4;

    invoke-direct/range {v8 .. v21}, Lxy4;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    return-object v8
.end method

.method public static final u(Lwhj;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    const/16 p0, 0x5167

    and-int/lit8 p0, p0, 0x63

    const-string p0, "unknown token "

    invoke-static {v0, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    invoke-interface {p0}, Lwhj;->c1()V

    return-object v2

    :pswitch_1
    invoke-interface {p0}, Lwhj;->nextBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    :try_start_0
    invoke-interface {p0}, Lwhj;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :try_start_1
    invoke-interface {p0}, Lwhj;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :try_start_2
    invoke-interface {p0}, Lwhj;->nextDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    invoke-interface {p0}, Lwhj;->k1()Ltfj;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_3
    invoke-interface {p0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lwhj;->k()Lwhj;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lwhj;->Y()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lm6y;->u(Lwhj;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lwhj;->o()Lwhj;

    return-object v0

    :cond_2
    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lm6y;->u(Lwhj;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static v(C)Z
    .locals 1

    const/16 v0, 0x61

    if-gt v0, p0, :cond_0

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x41

    if-gt v0, p0, :cond_1

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x30

    if-gt v0, p0, :cond_2

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x6a8f

    and-int/lit8 v0, v0, 0x75

    const/16 v0, 0x3a

    if-ge p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x20

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x5f

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0x2e

    if-ne p0, v0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static final w(Lcx10;)Lcom/yandex/music/shared/auth/api/FullUserInfo;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcx10;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x3911

    not-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lru/yandex/music/data/user/User;->e:Lj96;

    iget-object v0, p0, Lcx10;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcx10;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcx10;->k:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lj96;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/user/User;

    move-result-object v5

    iget v6, p0, Lcx10;->b:I

    iget-object v0, p0, Lcx10;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    move v8, v0

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcx10;->d:Z

    goto :goto_0

    :goto_1
    new-instance v9, Lcom/yandex/music/shared/utils/localization/GeoRegion;

    iget-object v0, p0, Lcx10;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v0}, Lcom/yandex/music/shared/utils/localization/GeoRegion;-><init>(Ljava/lang/String;)V

    iget-boolean v10, p0, Lcx10;->e:Z

    iget-object v0, p0, Lcx10;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    iget-boolean v11, p0, Lcx10;->f:Z

    iget-boolean v12, p0, Lcx10;->j:Z

    iget-object v13, p0, Lcx10;->h:Lsui;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-direct/range {v4 .. v13}, Lcom/yandex/music/shared/auth/api/FullUserInfo;-><init>(Lru/yandex/music/data/user/User;ILjava/lang/String;ZLcom/yandex/music/shared/utils/localization/GeoRegion;ZZZLjava/util/List;)V

    return-object v4
.end method

.method public static final x(J)J
    .locals 6

    const/16 v0, 0x23da

    and-int/lit16 v0, v0, 0x6d38

    move v0, v0

    const/4 v0, 0x4

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v4, v0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final y(Lwq8;)Lb550;
    .locals 1

    instance-of v0, p0, Ltq8;

    if-eqz v0, :cond_0

    new-instance v0, Ly450;

    check-cast p0, Ltq8;

    invoke-virtual {p0}, Ltq8;->c()I

    move-result p0

    invoke-direct {v0, p0}, Ly450;-><init>(I)V

    return-object v0

    :cond_0
    instance-of v0, p0, Luq8;

    if-eqz v0, :cond_1

    const v0, 0x40683451

    new-instance v0, Lz450;

    invoke-virtual {p0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    invoke-direct {v0, p0}, Lz450;-><init>(Ljava/io/IOException;)V

    return-object v0

    :cond_1
    instance-of p0, p0, Lvq8;

    if-eqz p0, :cond_2

    sget-object p0, La550;->a:La550;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
