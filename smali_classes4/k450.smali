.class public final Lk450;
.super Ljava/lang/Object;

# interfaces
.implements Lf450;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lef50;

.field public final c:Lpzs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lef50;Lpzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk450;->a:Landroid/content/Context;

    iput-object p2, p0, Lk450;->b:Lef50;

    iput-object p3, p0, Lk450;->c:Lpzs;

    return-void
.end method

.method public static c(Lyq8;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lwq8;

    if-eqz v0, :cond_0

    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p0, Lwq8;

    invoke-virtual {p0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    invoke-static {p0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lxq8;

    if-eqz v0, :cond_1

    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p0, Lxq8;

    iget-object p0, p0, Lxq8;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    nop

    const/16 p0, 0x8b7

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lg450;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg450;

    iget v1, v0, Lg450;->m:I

    const/16 v2, 0x1260

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg450;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg450;

    invoke-direct {v0, p0, p3}, Lg450;-><init>(Lk450;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lg450;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg450;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lg450;->j:Lk450;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lg450;->j:Lk450;

    iput v3, v0, Lg450;->m:I

    iget-object p3, p0, Lk450;->b:Lef50;

    invoke-virtual {p3, p1, p2, v0}, Lef50;->c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lyq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lk450;->c(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lejs;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lh450;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lh450;

    iget v1, v0, Lh450;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh450;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh450;

    invoke-direct {v0, p0, p4}, Lh450;-><init>(Lk450;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lh450;->l:Ljava/lang/Object;

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x2a

    xor-int/lit8 v1, v1, 0x1b

    const v1, 0x4ac71c2f    # 6524439.5f

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh450;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lh450;->j:Lxxx;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    iget-object p1, p4, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p4, p3, Lo350;

    if-eqz p4, :cond_4

    check-cast p3, Lo350;

    iget-object p3, p3, Lo350;->a:Landroid/net/Uri;

    iput v7, v0, Lh450;->n:I

    invoke-virtual {p0, v0, p3, p1, p2}, Lk450;->e(Lbn8;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_4
    instance-of p4, p3, Lm350;

    if-eqz p4, :cond_5

    check-cast p3, Lm350;

    iget-object p3, p3, Lm350;->a:Ljava/io/File;

    iput v6, v0, Lh450;->n:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lk450;->d(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_5
    instance-of p3, p3, Ln350;

    if-eqz p3, :cond_9

    iput v5, v0, Lh450;->n:I

    invoke-virtual {p0, p1, p2, v0}, Lk450;->a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    new-instance p2, Lxxx;

    invoke-direct {p2, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    instance-of p3, p1, Lsxx;

    if-nez p3, :cond_8

    move-object p3, p1

    check-cast p3, Lru/yandex/music/data/playlist/PlaylistHeader;

    const-class p4, Lta50;

    invoke-static {p4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p4

    sget-object v2, Lbra;->b:Lbra;

    invoke-virtual {v2, p4}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lta50;

    invoke-interface {p4}, Lta50;->c()Lm210;

    move-result-object p4

    iget-object p4, p4, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v2

    iget-object p3, p3, Lru/yandex/music/data/playlist/PlaylistHeader;->p:Lru/yandex/music/data/CoverInfo;

    iput-object p2, v0, Lh450;->j:Lxxx;

    iput-object p1, v0, Lh450;->k:Ljava/lang/Object;

    iput v4, v0, Lh450;->n:I

    iget-object p0, p0, Lk450;->c:Lpzs;

    check-cast p0, Le0t;

    invoke-virtual {p0, p4, v2, p3, v0}, Le0t;->l(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lru/yandex/music/data/CoverInfo;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object p0, p2

    :goto_3
    move-object p2, p0

    :cond_8
    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Li450;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Li450;

    iget v1, v0, Li450;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li450;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Li450;

    invoke-direct {v0, p0, p4}, Li450;-><init>(Lk450;Lbn8;)V

    :goto_0
    iget-object p4, v0, Li450;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li450;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Li450;->k:Lk450;

    iget-object p1, v0, Li450;->j:Ljava/io/File;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p0, Lk450;->a:Landroid/content/Context;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/media/ExifInterface;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lb360;->H(Landroid/media/ExifInterface;)I

    move-result v2

    new-instance v4, Lxy8;

    const/4 v5, 0x0

    invoke-direct {v4, p3, v5}, Lxy8;-><init>(Ljava/io/File;I)V

    new-instance v5, Lxy8;

    invoke-direct {v5, p3, v3}, Lxy8;-><init>(Ljava/io/File;I)V

    invoke-static {p4, v2, v4, v5}, Lb360;->z(Landroid/content/Context;ILxy8;Lkotlin/jvm/functions/Function0;)Ljava/io/File;

    move-result-object p3

    iget-object p4, p0, Lk450;->b:Lef50;

    iput-object p3, v0, Li450;->j:Ljava/io/File;

    iput-object p0, v0, Li450;->k:Lk450;

    iput v3, v0, Li450;->n:I

    invoke-virtual {p4, p1, p2, p3, v0}, Lef50;->q(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p3

    :goto_1
    check-cast p4, Lyq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lk450;->c(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const p1, 0x20e655ae

    shr-int/lit8 p1, p1, 0x16

    xor-int/lit8 p1, p1, 0x70

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final e(Lbn8;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lj450;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj450;

    iget v1, v0, Lj450;->n:I

    const v2, 0x32f603d7

    move v2, v2

    or-int/lit16 v2, v2, 0x39e6

    shr-int/lit8 v2, v2, 0x5d

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj450;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj450;

    invoke-direct {v0, p0, p1}, Lj450;-><init>(Lk450;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lj450;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj450;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lj450;->k:Lk450;

    iget-object p2, v0, Lj450;->j:Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lk450;->a:Landroid/content/Context;

    invoke-static {p1, p2}, Lb360;->A(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object p2

    iget-object p1, p0, Lk450;->b:Lef50;

    iput-object p2, v0, Lj450;->j:Ljava/io/File;

    iput-object p0, v0, Lj450;->k:Lk450;

    iput v3, v0, Lj450;->n:I

    invoke-virtual {p1, p3, p4, p2, v0}, Lef50;->q(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lyq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lk450;->c(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
