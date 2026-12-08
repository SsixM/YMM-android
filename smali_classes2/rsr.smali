.class public final Lrsr;
.super Ljava/lang/Object;

# interfaces
.implements Lqsr;
.implements Lt8e;


# static fields
.field public static final b:Lrsr;

.field public static final c:Lrsr;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lrsr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrsr;->b:Lrsr;

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x29

    and-int/lit8 v0, v0, 0x59

    new-instance v0, Lrsr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrsr;->c:Lrsr;

    return-void
.end method

.method public static c(Landroid/view/textclassifier/TextClassification;Lak7;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lgk7;

    const v0, 0x38a0c7d5

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public static d(Landroid/app/RemoteAction;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    nop

    const/4 v1, 0x7

    move v1, v1

    mul-int/lit8 v1, v1, 0x42

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lcb;->C(Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static e(Landroid/app/RemoteAction;Lak7;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lgk7;

    const/4 v0, 0x3

    const v0, -0x520d2714

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    invoke-virtual {p0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public static final h(Landroid/content/pm/PackageManager;ILjava/util/List;)Lpu10;
    .locals 8

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x2e

    or-int/lit8 v0, v0, 0x9

    add-int/lit16 v0, v0, 0x76da

    const-string v0, "Rejected by (SHA-256 hash signature check) security policy"

    if-nez p1, :cond_0

    sget-object p0, Lpu10;->k:Lpu10;

    invoke-virtual {p0, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v5, v6, :cond_4

    const/high16 v5, 0x8000000

    invoke-virtual {p0, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-nez v4, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v4}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_6

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, p2}, Lrsr;->j(Landroid/content/pm/Signature;Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    const/16 v5, 0x40

    invoke-virtual {p0, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v4, :cond_6

    array-length v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5

    goto :goto_4

    :cond_5
    aget-object v4, v4, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p2}, Lrsr;->j(Landroid/content/pm/Signature;Ljava/util/List;)Z

    move-result v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_6

    :goto_3
    sget-object p0, Lpu10;->e:Lpu10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :catch_0
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    sget-object p0, Lpu10;->j:Lpu10;

    invoke-virtual {p0, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    :goto_5
    return-object p0
.end method

.method public static j(Landroid/content/pm/Signature;Ljava/util/List;)Z
    .locals 7

    sget v0, Ldnh;->a:I

    sget-object v0, Lcnh;->a:Lqxm;

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lgnn;->m(III)V

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const-string v5, "expectedInputSize must be >= 0 but was %s"

    invoke-static {v1, v5, v4}, Lgnn;->c(ILjava/lang/String;Z)V

    iget v4, v0, Lqxm;->u:I

    iget-object v5, v0, Lqxm;->t:Ljava/security/MessageDigest;

    iget-boolean v0, v0, Lqxm;->v:Z

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Loxm;

    invoke-virtual {v5}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/security/MessageDigest;

    invoke-direct {v0, v6, v4, v3}, Loxm;-><init>(Ljava/security/MessageDigest;II)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    new-instance v0, Loxm;

    invoke-virtual {v5}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    :try_start_1
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-direct {v0, v5, v4, v3}, Loxm;-><init>(Ljava/security/MessageDigest;II)V

    :goto_1
    array-length v4, p0

    invoke-static {v3, v1, v4}, Lgnn;->m(III)V

    iget-boolean v4, v0, Loxm;->c:Z

    xor-int/2addr v4, v2

    const-string v5, "Cannot re-use a Hasher after calling hash() on it"

    invoke-static {v5, v4}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v4, v0, Loxm;->a:Ljava/security/MessageDigest;

    invoke-virtual {v4, p0, v3, v1}, Ljava/security/MessageDigest;->update([BII)V

    iget-boolean p0, v0, Loxm;->c:Z

    xor-int/2addr p0, v2

    invoke-static {v5, p0}, Lgnn;->q(Ljava/lang/String;Z)V

    iput-boolean v2, v0, Loxm;->c:Z

    invoke-virtual {v4}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result p0

    iget v0, v0, Loxm;->b:I

    if-ne v0, p0, :cond_2

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    sget-object v0, Lvmh;->a:[C

    const v0, 0x1b5f5529

    ushr-int/lit8 v0, v0, 0x64

    not-int v0, v0

    new-instance v0, Lumh;

    invoke-direct {v0, p0}, Lumh;-><init>([B)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    sget-object v0, Lvmh;->a:[C

    new-instance v0, Lumh;

    invoke-direct {v0, p0}, Lumh;-><init>([B)V

    :goto_2
    iget-object p0, v0, Lumh;->b:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_4

    move v3, v2

    :cond_5
    :goto_3
    return v3

    :catch_1
    move-exception p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    return v3
.end method

.method public static k(Lnm8;Landroid/content/Context;La930;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p2, La930;->c:I

    iget-object p2, p2, La930;->b:Landroid/view/textclassifier/TextClassification;

    const/4 v1, 0x6

    const v2, 0x7ac89f5d

    move v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez v0, :cond_2

    new-instance v0, Las00;

    const/16 v4, 0xd

    invoke-direct {v0, v4, p2}, Las00;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x7

    if-eqz v4, :cond_1

    new-instance v2, Lwea;

    invoke-direct {v2, v5, v4}, Lwea;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lvg7;

    const v6, -0x42f30a7b

    invoke-direct {v4, v2, v3, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    move-object v2, v4

    :cond_1
    new-instance v3, Lux10;

    invoke-direct {v3, p1, p2, v5}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2, v3, v1}, Lnm8;->b(Lnm8;Lkotlin/jvm/functions/Function2;Lvg7;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/RemoteAction;

    if-nez v0, :cond_3

    move p2, v3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    new-instance v0, Las00;

    const/16 v4, 0xe

    invoke-direct {v0, v4, p1}, Las00;-><init>(ILjava/lang/Object;)V

    if-nez p2, :cond_4

    invoke-virtual {p1}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    new-instance p2, Lt830;

    invoke-direct {p2, p1}, Lt830;-><init>(Landroid/app/RemoteAction;)V

    new-instance v2, Lvg7;

    const v4, -0x4b2bf918

    invoke-direct {v2, p2, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    :cond_5
    new-instance p2, Lxg10;

    const/16 v3, 0x1a

    invoke-direct {p2, v3, p1}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0, v2, p2, v1}, Lnm8;->b(Lnm8;Lkotlin/jvm/functions/Function2;Lvg7;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    const p0, 0x6df72043

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public b(Landroid/view/View;ZJFFZLlla;F)Lpsr;
    .locals 0

    const/high16 p0, 0x445d0000    # 884.0f

    xor-int/lit8 p0, p0, 0x56

    shr-int/lit8 p0, p0, 0x65

    new-instance p0, Lgdh;

    new-instance p2, Landroid/widget/Magnifier;

    invoke-direct {p2, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {p0, p2}, Lgdh;-><init>(Landroid/widget/Magnifier;)V

    return-object p0
.end method

.method public f(Landroid/graphics/drawable/Drawable;Lak7;I)V
    .locals 5

    check-cast p2, Lgk7;

    const v0, 0xf5caf94

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x2

    shl-int/lit8 v3, v3, 0x4c

    not-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lvqn;->a:Lvqn;

    sget v1, Lom8;->e:F

    invoke-static {v0, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lnf10;

    const/16 v1, 0x12

    invoke-direct {v2, v1, p1}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v0, p2, v3}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lkd10;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, p3, v1}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public g(Landroid/graphics/drawable/Icon;Lak7;I)V
    .locals 5

    check-cast p2, Lgk7;

    const/16 v0, 0x47a7

    mul-int/lit8 v0, v0, 0x6

    rsub-int/lit8 v0, v0, 0x40

    not-int v0, v0

    const/16 v0, 0x666f

    const v0, 0x7e274b59

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_3

    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_4

    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Ls830;

    invoke-direct {v0, p0, p1, p3, v3}, Ls830;-><init>(Lrsr;Landroid/graphics/drawable/Icon;II)V

    :goto_2
    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4
    const/16 v0, 0x30

    invoke-virtual {p0, v2, p2, v0}, Lrsr;->f(Landroid/graphics/drawable/Drawable;Lak7;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Ls830;

    invoke-direct {v0, p0, p1, p3, v4}, Ls830;-><init>(Lrsr;Landroid/graphics/drawable/Icon;II)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public i(Landroid/content/Context;)Ls8e;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const-string v0, "_androidx_security_master_key_"

    iput-object v0, p0, Lr0;->b:Ljava/lang/Object;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v1, v2, :cond_2

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const v2, 0x7bfd27dc

    xor-int/lit16 v2, v2, 0x111

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v0, "GCM"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    const-string v1, "NoPadding"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUnlockedDeviceRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lr0;->a:I

    if-nez v2, :cond_1

    invoke-static {v0}, Li7m;->a(Landroid/security/keystore/KeyGenParameterSpec;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v0, p0, Lr0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lr0;->t()Lr6g;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "KeyGenParamSpec\'s key alias does not match provided alias ("

    const-string p1, " vs "

    invoke-static {p0, v1, p1}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v0}, Li7m;->a(Landroid/security/keystore/KeyGenParameterSpec;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lc;->z(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-object v3

    :cond_1
    const-string p0, "KeyGenParamSpec set after setting a KeyScheme"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/security/keystore/KeyGenParameterSpec;

    if-nez v0, :cond_3

    iput v4, p0, Lr0;->a:I

    invoke-virtual {p0}, Lr0;->t()Lr6g;

    move-result-object p0

    :goto_0
    iget-object p0, p0, Lr6g;->b:Ljava/lang/String;

    const-string v0, "fintechsdk.auth"

    invoke-static {p1, v0, p0}, Ls8e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ls8e;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "KeyScheme set after setting a KeyGenParamSpec"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3
.end method
