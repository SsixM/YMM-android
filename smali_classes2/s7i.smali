.class public final Ls7i;
.super Ljava/lang/Object;

# interfaces
.implements Lbw9;


# instance fields
.field public final a:Ld9i;

.field public final b:Lf2q;


# direct methods
.method public constructor <init>(Ld9i;Lf2q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7i;->a:Ld9i;

    iput-object p2, p0, Ls7i;->b:Lf2q;

    return-void
.end method

.method public static final b(Ls7i;Ld9i;)Landroid/graphics/ImageDecoder$Source;
    .locals 3

    iget-object p0, p0, Ls7i;->b:Lf2q;

    invoke-virtual {p1}, Ld9i;->b()Lmoq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmoq;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ld9i;->h()Lp89;

    move-result-object v0

    instance-of v1, v0, Lif2;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lf2q;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    check-cast v0, Lif2;

    iget-object p1, v0, Lif2;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, v0, Loj8;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lf2q;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    check-cast v0, Loj8;

    iget-object p1, v0, Loj8;->a:Landroid/net/Uri;

    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, v0, Lrtx;

    if-eqz v1, :cond_3

    check-cast v0, Lrtx;

    iget-object v1, v0, Lrtx;->a:Ljava/lang/String;

    iget-object v2, p0, Lf2q;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lf2q;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, v0, Lrtx;->b:I

    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x30a6

    and-int/lit8 v0, v0, 0x26

    const/4 v0, 0x7

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_4

    invoke-virtual {p1}, Ld9i;->j()Lcr4;

    move-result-object p0

    invoke-interface {p0}, Lcr4;->H0()[B

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource([B)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_4
    const/16 v0, 0x1e

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Ld9i;->j()Lcr4;

    move-result-object p0

    invoke-interface {p0}, Lcr4;->H0()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ld9i;->a()Lmoq;

    move-result-object p0

    invoke-virtual {p0}, Lmoq;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ln7i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln7i;

    iget v1, v0, Ln7i;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln7i;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln7i;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Ln7i;-><init>(Ls7i;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ln7i;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln7i;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ln7i;->j:Ljava/lang/Object;

    check-cast p0, Lwdx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Ln7i;->k:Lwdx;

    iget-object v2, v0, Ln7i;->j:Ljava/lang/Object;

    check-cast v2, Ls7i;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v6

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lwdx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lp7i;

    invoke-direct {v2, p0, p1}, Lp7i;-><init>(Ls7i;Lwdx;)V

    iput-object p0, v0, Ln7i;->j:Ljava/lang/Object;

    iput-object p1, v0, Ln7i;->k:Lwdx;

    iput v5, v0, Ln7i;->n:I

    const/4 v5, 0x2

    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v5, v2, v0}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Landroid/graphics/drawable/Drawable;

    iput-object p1, v0, Ln7i;->j:Ljava/lang/Object;

    iput-object v4, v0, Ln7i;->k:Lwdx;

    iput v3, v0, Ln7i;->n:I

    invoke-virtual {p0, v2, v0}, Ls7i;->c(Landroid/graphics/drawable/Drawable;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-boolean p0, p0, Lwdx;->a:Z

    new-instance v0, Lwv9;

    invoke-direct {v0, p1, p0}, Lwv9;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v0
.end method

.method public final c(Landroid/graphics/drawable/Drawable;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lq7i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq7i;

    iget v1, v0, Lq7i;->n:I

    const/4 v2, 0x2

    mul-int/lit8 v2, v2, 0x64

    shl-int/lit8 v2, v2, 0x44

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq7i;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq7i;

    invoke-direct {v0, p0, p2}, Lq7i;-><init>(Ls7i;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lq7i;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq7i;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lq7i;->k:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, v0, Lq7i;->j:Ls7i;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p2, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    move-object p2, p1

    check-cast p2, Landroid/graphics/drawable/AnimatedImageDrawable;

    iget-object v2, p0, Ls7i;->b:Lf2q;

    iget-object v5, v2, Lf2q;->l:Ltjq;

    iget-object v2, v2, Lf2q;->l:Ltjq;

    const-string v6, "coil#repeat_count"

    invoke-virtual {v5, v6}, Ltjq;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    :goto_1
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    const-string p2, "coil#animation_start_callback"

    invoke-virtual {v2, p2}, Ltjq;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const-string v5, "coil#animation_end_callback"

    invoke-virtual {v2, v5}, Ltjq;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-nez p2, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    sget-object v5, Lk2b;->a:Llca;

    sget-object v5, Ll0m;->a:Lblh;

    iget-object v5, v5, Lblh;->g:Lblh;

    new-instance v6, Lr7i;

    invoke-direct {v6, p1, p2, v2, v3}, Lr7i;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lq7i;->j:Ls7i;

    iput-object p1, v0, Lq7i;->k:Ljava/lang/Object;

    iput v4, v0, Lq7i;->n:I

    invoke-static {v5, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    new-instance p2, Lqjy;

    iget-object p0, p0, Ls7i;->b:Lf2q;

    iget-object p0, p0, Lf2q;->e:Lijy;

    invoke-direct {p2, p1, p0}, Lqjy;-><init>(Landroid/graphics/drawable/Drawable;Lijy;)V

    return-object p2
.end method
