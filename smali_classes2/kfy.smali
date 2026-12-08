.class public final Lkfy;
.super Ljava/lang/Object;


# static fields
.field public static g:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ldj2;Lm;Lgvi;Lokhttp3/OkHttpClient;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkfy;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    const/high16 v2, 0x58eb0000

    or-int/lit8 v2, v2, 0x69

    new-instance v2, Lr0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lr0;->b:Ljava/lang/Object;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, v2, Lr0;->c:Ljava/lang/Object;

    iput-object v2, p0, Lkfy;->d:Ljava/lang/Object;

    new-instance v0, Lrtq;

    move-object v4, p3

    move-object v3, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lrtq;-><init>(Landroidx/fragment/app/s;Lr0;Lgvi;Lkq2;Lokhttp3/OkHttpClient;)V

    iput-object v0, p0, Lkfy;->e:Ljava/lang/Object;

    new-instance p2, Lal4;

    invoke-direct {p2, p1}, Lal4;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lkfy;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkfy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkfy;->c:Ljava/lang/Object;

    const/16 p1, 0x6ba

    const-class p1, Lxca;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkfy;->d:Ljava/lang/Object;

    const-class p1, Lhzr;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkfy;->e:Ljava/lang/Object;

    const-class p1, Lu7s;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkfy;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbpo;)V
    .locals 6

    new-instance v0, Le09;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le09;-><init>(I)V

    new-instance v1, Le09;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Le09;-><init>(I)V

    new-instance v3, Lx59;

    invoke-direct {v3, v2}, Lx59;-><init>(I)V

    new-instance v2, Lfjk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Levk;

    const/16 v5, 0xcbf

    add-int/lit16 v5, v5, 0x4f2d

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Levk;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfy;->a:Ljava/lang/Object;

    iput-object v0, p0, Lkfy;->b:Ljava/lang/Object;

    iput-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    iput-object v3, p0, Lkfy;->d:Ljava/lang/Object;

    iput-object v2, p0, Lkfy;->e:Ljava/lang/Object;

    iput-object v4, p0, Lkfy;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li1f;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfy;->a:Ljava/lang/Object;

    new-instance v0, Ll9s;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll9s;-><init>(ILkfy;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lkfy;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v0, Ll9s;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Ll9s;-><init>(ILkfy;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    new-instance v0, Lwta;

    invoke-direct {v0}, Lwta;-><init>()V

    iput-object v0, p0, Lkfy;->d:Ljava/lang/Object;

    new-instance v2, Ljm30;

    new-instance v3, Lkp50;

    new-instance v4, Lti2;

    invoke-direct {v4, p1}, Lti2;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    invoke-direct {v3, v1, v4}, Lkp50;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, p1, v3}, Ljm30;-><init>(Li1f;Lkp50;)V

    iput-object v2, p0, Lkfy;->e:Ljava/lang/Object;

    new-instance v1, Lhm30;

    invoke-direct {v1}, Lhm30;-><init>()V

    iput-object v1, p0, Lkfy;->f:Ljava/lang/Object;

    iget-object p0, p1, Li1f;->n:Lk3h;

    invoke-virtual {p0, v2}, Lk3h;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Li1f;->a1(Lml0;)V

    return-void
.end method

.method public constructor <init>(Liq9;Ljava/io/File;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkfy;->a:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lkfy;->b:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lkfy;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Lx05;

    invoke-direct {v1, p1}, Lx05;-><init>(Liq9;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance p1, Lmt4;

    new-instance v2, Ljava/io/File;

    const v3, 0x1891749

    rsub-int/lit8 v3, v3, 0x19

    xor-int/lit8 v3, v3, 0x24

    or-int/lit8 v3, v3, 0x70

    const-string v3, "cached_content_index.exi"

    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lmt4;->b:Ljava/lang/Object;

    iput-object v0, p1, Lmt4;->c:Ljava/lang/Object;

    new-instance p2, Lwf2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, Lwf2;->a:Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".bak"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, Lwf2;->b:Ljava/lang/Object;

    iput-object p2, p1, Lmt4;->d:Ljava/lang/Object;

    if-eqz v1, :cond_2

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lkfy;->e:Ljava/lang/Object;

    iput-object p1, p0, Lkfy;->f:Ljava/lang/Object;

    return-void

    :cond_2
    :goto_1
    sget p2, Lhg50;->a:I

    iput-object p1, p0, Lkfy;->e:Ljava/lang/Object;

    iput-object v1, p0, Lkfy;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq6u;Ljeu;Ld9l;Lozt;Lwi6;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkfy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkfy;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkfy;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkfy;->e:Ljava/lang/Object;

    iput-object p6, p0, Lkfy;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsem;Landroid/media/MediaFormat;Landroidx/media3/common/b;Landroid/view/Surface;Landroid/media/MediaCrypto;Lifl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkfy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkfy;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkfy;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkfy;->e:Ljava/lang/Object;

    iput-object p6, p0, Lkfy;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsm8;Lan20;Lan20;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkfy;->a:Ljava/lang/Object;

    iput-object p3, p0, Lkfy;->b:Ljava/lang/Object;

    new-instance p2, Ld9d;

    const p3, 0x7fffffff

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p3}, Ld9d;-><init>(III)V

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lkfy;->c:Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lkfy;->d:Ljava/lang/Object;

    const/16 p2, 0x4b96

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lkfy;->e:Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lkfy;->f:Ljava/lang/Object;

    new-instance p2, Lf9d;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, v0}, Lf9d;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p2, Lf9d;

    const/4 v1, 0x1

    invoke-direct {p2, p0, p3, v1}, Lf9d;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p3, p3, p2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static E(Ldey;J)Z
    .locals 2

    iget-wide v0, p0, Ldey;->a:J

    and-long p0, v0, p1

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/16 p0, 0x5a8f

    rsub-int p0, p0, 0x182f

    move p0, p0

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static H(Lydy;)Landroid/graphics/Path;
    .locals 5

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, Lydy;->o:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const v3, 0x30672dfd

    rsub-int/lit8 v3, v3, 0x2b

    rsub-int v3, v3, 0x36e9

    neg-int v3, v3

    nop

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x2

    :goto_0
    iget-object v2, p0, Lydy;->o:[F

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget v3, v2, v1

    add-int/lit8 v4, v1, 0x1

    aget v2, v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lzdy;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :cond_1
    iget-object v1, p0, Liey;->h:Lddy;

    if-nez v1, :cond_2

    invoke-static {v0}, Lkfy;->f(Landroid/graphics/Path;)Lddy;

    move-result-object v1

    iput-object v1, p0, Liey;->h:Lddy;

    :cond_2
    return-object v0
.end method

.method public static X(Lify;ZLmey;)V
    .locals 2

    iget-object v0, p0, Lify;->a:Ldey;

    if-eqz p1, :cond_0

    iget-object v0, v0, Ldey;->c:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ldey;->e:Ljava/lang/Float;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    instance-of v1, p2, Lgdy;

    if-eqz v1, :cond_1

    check-cast p2, Lgdy;

    iget p2, p2, Lgdy;->a:I

    goto :goto_1

    :cond_1
    instance-of p2, p2, Lhdy;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lify;->a:Ldey;

    iget-object p2, p2, Ldey;->k:Lgdy;

    iget p2, p2, Lgdy;->a:I

    :goto_1
    invoke-static {p2, v0}, Lkfy;->l(IF)I

    move-result p2

    if-eqz p1, :cond_2

    iget-object p0, p0, Lify;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_2
    iget-object p0, p0, Lify;->e:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    return-void
.end method

.method public static a(Ljava/io/DataInputStream;)Ly2a;
    .locals 11

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x1

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x5

    const/16 v2, 0x1412

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    if-ltz v5, :cond_1

    const/high16 v6, 0xa00000

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    sget-object v8, Lhg50;->c:[B

    move v9, v2

    :goto_1
    if-eq v9, v5, :cond_0

    add-int v10, v9, v7

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {p0, v8, v9, v7}, Ljava/io/DataInputStream;->readFully([BII)V

    sub-int v7, v5, v10

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v9, v10

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Invalid value size: "

    invoke-static {v5, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ly2a;

    invoke-direct {p0, v1}, Ly2a;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static b(Ly2a;Ljava/io/DataOutputStream;)V
    .locals 2

    iget-object p0, p0, Ly2a;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v1, v0

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(FFFFFZZFFLwdy;)V
    .locals 36

    move/from16 v0, p4

    move/from16 v1, p6

    move/from16 v3, p8

    cmpl-float v4, p0, p7

    if-nez v4, :cond_0

    cmpl-float v4, p1, v3

    if-nez v4, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v4, 0x0

    cmpl-float v5, p2, v4

    if-eqz v5, :cond_1

    cmpl-float v4, p3, v4

    if-nez v4, :cond_2

    :cond_1
    move/from16 v2, p7

    move-object/from16 v0, p9

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v6, v0

    const-wide v8, 0x4076800000000000L    # 360.0

    rem-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    sub-float v10, p0, p7

    float-to-double v10, v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    sub-float v14, p1, v3

    float-to-double v14, v14

    div-double/2addr v14, v12

    mul-double v16, v8, v10

    mul-double v18, v6, v14

    move-wide/from16 p2, v12

    add-double v12, v18, v16

    move-wide/from16 v16, v8

    neg-double v8, v6

    mul-double/2addr v8, v10

    mul-double v10, v16, v14

    add-double/2addr v10, v8

    mul-float v8, v4, v4

    float-to-double v8, v8

    mul-float v14, v5, v5

    float-to-double v14, v14

    mul-double v18, v12, v12

    mul-double v20, v10, v10

    div-double v22, v18, v8

    div-double v24, v20, v14

    add-double v24, v24, v22

    const-wide v22, 0x3fefffeb074a771dL    # 0.99999

    cmpl-double v22, v24, v22

    if-lez v22, :cond_3

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    const-wide v14, 0x3ff0000a7c5ac472L    # 1.00001

    mul-double/2addr v8, v14

    float-to-double v14, v4

    mul-double/2addr v14, v8

    double-to-float v4, v14

    float-to-double v14, v5

    mul-double/2addr v8, v14

    double-to-float v5, v8

    mul-float v8, v4, v4

    float-to-double v8, v8

    mul-float v14, v5, v5

    float-to-double v14, v14

    :cond_3
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v26, v6

    move/from16 v6, p5

    if-ne v6, v1, :cond_4

    move-wide/from16 v6, v22

    goto :goto_0

    :cond_4
    move-wide/from16 v6, v24

    :goto_0
    mul-double v28, v8, v14

    mul-double v8, v8, v20

    sub-double v28, v28, v8

    mul-double v14, v14, v18

    sub-double v28, v28, v14

    add-double/2addr v8, v14

    div-double v28, v28, v8

    const-wide/16 v8, 0x0

    cmpg-double v14, v28, v8

    if-gez v14, :cond_5

    move-wide/from16 v28, v8

    :cond_5
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double/2addr v14, v6

    float-to-double v6, v4

    mul-double v18, v6, v10

    move-wide/from16 v20, v8

    float-to-double v8, v5

    div-double v18, v18, v8

    mul-double v18, v18, v14

    mul-double v28, v8, v12

    move-wide/from16 v30, v6

    div-double v6, v28, v30

    neg-double v6, v6

    mul-double/2addr v14, v6

    add-float v6, p0, p7

    float-to-double v6, v6

    div-double v6, v6, p2

    add-float v1, p1, v3

    move-wide/from16 v28, v6

    float-to-double v6, v1

    div-double v6, v6, p2

    mul-double v32, v16, v18

    mul-double v34, v26, v14

    sub-double v32, v32, v34

    move-wide/from16 p0, v6

    add-double v6, v32, v28

    mul-double v26, v26, v18

    mul-double v16, v16, v14

    add-double v16, v16, v26

    move-wide/from16 v26, v8

    add-double v8, v16, p0

    sub-double v16, v12, v18

    div-double v16, v16, v30

    sub-double v28, v10, v14

    div-double v28, v28, v26

    neg-double v12, v12

    sub-double v12, v12, v18

    div-double v12, v12, v30

    neg-double v10, v10

    sub-double/2addr v10, v14

    div-double v10, v10, v26

    mul-double v14, v16, v16

    mul-double v18, v28, v28

    add-double v18, v18, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    cmpg-double v1, v28, v20

    if-gez v1, :cond_6

    move-wide/from16 v26, v22

    goto :goto_1

    :cond_6
    move-wide/from16 v26, v24

    :goto_1
    div-double v14, v16, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    move-result-wide v14

    mul-double v14, v14, v26

    mul-double v26, v12, v12

    mul-double v30, v10, v10

    add-double v30, v30, v26

    mul-double v30, v30, v18

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    mul-double v26, v16, v12

    mul-double v30, v28, v10

    add-double v30, v30, v26

    mul-double v16, v16, v10

    mul-double v28, v28, v12

    sub-double v16, v16, v28

    cmpg-double v1, v16, v20

    if-gez v1, :cond_7

    move-wide/from16 v10, v22

    goto :goto_2

    :cond_7
    move-wide/from16 v10, v24

    :goto_2
    div-double v30, v30, v18

    cmpg-double v1, v30, v22

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    if-gez v1, :cond_8

    move-wide/from16 v16, v12

    goto :goto_3

    :cond_8
    cmpl-double v1, v30, v24

    if-lez v1, :cond_9

    move-wide/from16 v16, v20

    goto :goto_3

    :cond_9
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->acos(D)D

    move-result-wide v16

    :goto_3
    mul-double v10, v10, v16

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    if-nez p6, :cond_a

    cmpl-double v1, v10, v20

    if-lez v1, :cond_a

    sub-double v10, v10, v16

    goto :goto_4

    :cond_a
    if-eqz p6, :cond_b

    cmpg-double v1, v10, v20

    if-gez v1, :cond_b

    add-double v10, v10, v16

    :cond_b
    :goto_4
    rem-double v10, v10, v16

    rem-double v14, v14, v16

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    mul-double v16, v16, p2

    div-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v1, v12

    int-to-double v12, v1

    div-double/2addr v10, v12

    div-double v12, v10, p2

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    const-wide v18, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double v16, v16, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    add-double v12, v12, v24

    div-double v16, v16, v12

    mul-int/lit8 v12, v1, 0x6

    new-array v13, v12, [F

    const v18, 0x3c02bc66    # 0.007979488f

    const/16 v18, 0x0

    move-wide/from16 p0, v10

    move/from16 v10, v18

    move v11, v10

    :goto_5
    if-ge v10, v1, :cond_c

    move-wide/from16 p2, v14

    int-to-double v14, v10

    mul-double v14, v14, p0

    add-double v14, v14, p2

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    add-int/lit8 v23, v11, 0x1

    mul-double v24, v16, v21

    move/from16 v26, v10

    move/from16 p5, v11

    sub-double v10, v19, v24

    double-to-float v10, v10

    aput v10, v13, p5

    add-int/lit8 v11, p5, 0x2

    mul-double v19, v19, v16

    move/from16 p6, v11

    add-double v10, v19, v21

    double-to-float v10, v10

    aput v10, v13, v23

    add-double v14, v14, p0

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    add-int/lit8 v19, p5, 0x3

    mul-double v20, v16, v14

    move/from16 v22, v1

    add-double v1, v20, v10

    double-to-float v1, v1

    aput v1, v13, p6

    add-int/lit8 v1, p5, 0x4

    mul-double v20, v16, v10

    move/from16 p6, v1

    sub-double v1, v14, v20

    double-to-float v1, v1

    aput v1, v13, v19

    add-int/lit8 v1, p5, 0x5

    double-to-float v2, v10

    aput v2, v13, p6

    add-int/lit8 v11, p5, 0x6

    double-to-float v2, v14

    aput v2, v13, v1

    add-int/lit8 v10, v26, 0x1

    move-wide/from16 v14, p2

    move/from16 v1, v22

    goto :goto_5

    :cond_c
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    double-to-float v0, v6

    double-to-float v2, v8

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    add-int/lit8 v0, v12, -0x2

    aput p7, v13, v0

    add-int/lit8 v0, v12, -0x1

    aput v3, v13, v0

    move/from16 v0, v18

    :goto_6
    if-ge v0, v12, :cond_d

    aget v1, v13, v0

    add-int/lit8 v2, v0, 0x1

    aget v2, v13, v2

    add-int/lit8 v3, v0, 0x2

    aget v3, v13, v3

    add-int/lit8 v4, v0, 0x3

    aget v4, v13, v4

    add-int/lit8 v5, v0, 0x4

    aget v5, v13, v5

    add-int/lit8 v6, v0, 0x5

    aget v6, v13, v6

    move-object/from16 p0, p9

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    invoke-interface/range {p0 .. p6}, Lwdy;->f(FFFFFF)V

    add-int/lit8 v0, v0, 0x6

    goto :goto_6

    :cond_d
    :goto_7
    return-void

    :goto_8
    invoke-interface {v0, v2, v3}, Lwdy;->g(FF)V

    return-void
.end method

.method public static final d(Lkfy;)J
    .locals 6

    iget-object v0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v0, Li1f;

    invoke-virtual {v0}, Lqp3;->Q0()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lqk9;

    if-eqz v2, :cond_0

    check-cast v1, Lqk9;

    iget-wide v0, v1, Lqk9;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_2

    :cond_0
    instance-of v2, v1, Lrth;

    const/4 v3, 0x5

    rsub-int/lit8 v3, v3, 0x43

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lrth;

    iget-object p0, v1, Lrth;->b:Lbuh;

    iget-wide v0, p0, Lbuh;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-boolean p0, p0, Lbuh;->p:Z

    if-eqz p0, :cond_4

    move-object p0, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Li1f;->w0()I

    move-result v1

    invoke-virtual {v0}, Li1f;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3

    iget-object p0, p0, Lkfy;->f:Ljava/lang/Object;

    check-cast p0, Lhm30;

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v1, p0, v4, v5}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_4

    iget-wide v0, p0, Lhm30;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public static d0(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 2

    const v0, 0x4bea3ea5    # 3.0702922E7f

    shl-int/lit8 v0, v0, 0x22

    xor-int/lit16 v0, v0, 0x637b

    const-string v0, "data:"

    const-string v1, ";base64,"

    invoke-static {v0, p0, v1}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/graphics/Path;)Lddy;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    const/16 p0, 0x628c

    rsub-int/lit8 p0, p0, 0x59

    const/16 p0, 0x3606

    new-instance p0, Lddy;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {p0, v1, v2, v3, v0}, Lddy;-><init>(FFFF)V

    return-object p0
.end method

.method public static h(Lddy;Lddy;Leqv;)Landroid/graphics/Matrix;
    .locals 9

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p2, :cond_5

    iget-object v1, p2, Leqv;->a:Ldqv;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v2, p0, Lddy;->c:F

    iget v3, p1, Lddy;->c:F

    div-float/2addr v2, v3

    iget v3, p0, Lddy;->d:F

    iget v4, p1, Lddy;->d:F

    div-float/2addr v3, v4

    iget v4, p1, Lddy;->a:F

    neg-float v4, v4

    iget v5, p1, Lddy;->b:F

    neg-float v5, v5

    sget-object v6, Leqv;->c:Leqv;

    invoke-virtual {p2, v6}, Leqv;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget p1, p0, Lddy;->a:F

    iget p0, p0, Lddy;->b:F

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-object v0

    :cond_1
    iget p2, p2, Leqv;->b:I

    const/4 v6, 0x2

    if-ne p2, v6, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    :goto_0
    iget v2, p0, Lddy;->c:F

    div-float/2addr v2, p2

    iget v3, p0, Lddy;->d:F

    div-float/2addr v3, p2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v7, v6, :cond_4

    const/4 v6, 0x3

    if-eq v7, v6, :cond_3

    const/4 v6, 0x5

    if-eq v7, v6, :cond_4

    const/4 v6, 0x6

    if-eq v7, v6, :cond_3

    const/16 v6, 0x8

    if-eq v7, v6, :cond_4

    const/16 v6, 0x194e

    shr-int/lit8 v6, v6, 0x36

    xor-int/lit8 v6, v6, 0x23

    nop

    const/16 v6, 0x9

    if-eq v7, v6, :cond_3

    goto :goto_2

    :cond_3
    iget v6, p1, Lddy;->c:F

    sub-float/2addr v6, v2

    :goto_1
    sub-float/2addr v4, v6

    goto :goto_2

    :cond_4
    iget v6, p1, Lddy;->c:F

    sub-float/2addr v6, v2

    div-float/2addr v6, v8

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    iget p1, p1, Lddy;->d:F

    sub-float/2addr p1, v3

    :goto_3
    sub-float/2addr v5, p1

    goto :goto_4

    :pswitch_1
    iget p1, p1, Lddy;->d:F

    sub-float/2addr p1, v3

    div-float/2addr p1, v8

    goto :goto_3

    :goto_4
    iget p1, p0, Lddy;->a:F

    iget p0, p0, Lddy;->b:F

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_5
    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static k(ILjava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p0, v2, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x1f4

    const/4 v4, 0x3

    if-le p1, v3, :cond_2

    if-eqz p0, :cond_1

    move p0, v4

    goto :goto_1

    :cond_1
    move p0, v1

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    move p0, v0

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v3, 0x30b315ec

    add-int/lit16 v3, v3, 0x6d76

    const/4 v3, -0x1

    sparse-switch p1, :sswitch_data_0

    :goto_2
    move v0, v3

    goto :goto_3

    :sswitch_0
    const-string p1, "cursive"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    goto :goto_3

    :sswitch_1
    const-string p1, "serif"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move v0, v4

    goto :goto_3

    :sswitch_2
    const-string p1, "fantasy"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move v0, v2

    goto :goto_3

    :sswitch_3
    const-string p1, "monospace"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move v0, v1

    goto :goto_3

    :sswitch_4
    const-string p1, "sans-serif"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    :goto_3
    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_4
        -0x5559f3fd -> :sswitch_3
        -0x407a00da -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static l(IF)I
    .locals 2

    shr-int/lit8 v0, p0, 0x18

    const/4 v1, 0x0

    const/high16 v1, 0x201b0000

    const/16 v1, 0xff

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    shl-int/lit8 p1, v1, 0x18

    const v0, 0xffffff

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static varargs r(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/high16 v0, 0x56d20000

    nop

    mul-int/lit16 v0, v0, 0x23bb

    const-string v0, "SVGAndroidRenderer"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static t(Lkdy;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lley;->a:Lf6t;

    invoke-virtual {v0, p1}, Lf6t;->X(Ljava/lang/String;)Ljey;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Gradient reference \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SVGAndroidRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    instance-of v1, v0, Lkdy;

    if-nez v1, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Gradient href attributes must point to other gradient elements"

    invoke-static {p1, p0}, Lkfy;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v0, p0, :cond_2

    const/16 p0, 0x951

    shr-int/lit8 p0, p0, 0x3f

    xor-int/lit8 p0, p0, 0x53

    const-string p0, "Circular reference in gradient href attribute \'%s\'"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkfy;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object p1, v0

    check-cast p1, Lkdy;

    iget-object v1, p0, Lkdy;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    iget-object v1, p1, Lkdy;->i:Ljava/lang/Boolean;

    iput-object v1, p0, Lkdy;->i:Ljava/lang/Boolean;

    :cond_3
    iget-object v1, p0, Lkdy;->j:Landroid/graphics/Matrix;

    if-nez v1, :cond_4

    iget-object v1, p1, Lkdy;->j:Landroid/graphics/Matrix;

    iput-object v1, p0, Lkdy;->j:Landroid/graphics/Matrix;

    :cond_4
    iget v1, p0, Lkdy;->k:I

    if-nez v1, :cond_5

    iget v1, p1, Lkdy;->k:I

    iput v1, p0, Lkdy;->k:I

    :cond_5
    iget-object v1, p0, Lkdy;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, Lkdy;->h:Ljava/util/List;

    iput-object v1, p0, Lkdy;->h:Ljava/util/List;

    :cond_6
    :try_start_0
    instance-of v1, p0, Lkey;

    if-eqz v1, :cond_a

    move-object v1, p0

    check-cast v1, Lkey;

    check-cast v0, Lkey;

    iget-object v2, v1, Lkey;->m:Lpdy;

    if-nez v2, :cond_7

    iget-object v2, v0, Lkey;->m:Lpdy;

    iput-object v2, v1, Lkey;->m:Lpdy;

    :cond_7
    iget-object v2, v1, Lkey;->n:Lpdy;

    if-nez v2, :cond_8

    iget-object v2, v0, Lkey;->n:Lpdy;

    iput-object v2, v1, Lkey;->n:Lpdy;

    :cond_8
    iget-object v2, v1, Lkey;->o:Lpdy;

    if-nez v2, :cond_9

    iget-object v2, v0, Lkey;->o:Lpdy;

    iput-object v2, v1, Lkey;->o:Lpdy;

    :cond_9
    iget-object v2, v1, Lkey;->p:Lpdy;

    if-nez v2, :cond_b

    iget-object v0, v0, Lkey;->p:Lpdy;

    iput-object v0, v1, Lkey;->p:Lpdy;

    goto :goto_0

    :cond_a
    move-object v1, p0

    check-cast v1, Loey;

    check-cast v0, Loey;

    invoke-static {v1, v0}, Lkfy;->u(Loey;Loey;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    :goto_0
    iget-object p1, p1, Lkdy;->l:Ljava/lang/String;

    if-eqz p1, :cond_c

    invoke-static {p0, p1}, Lkfy;->t(Lkdy;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public static u(Loey;Loey;)V
    .locals 1

    iget-object v0, p0, Loey;->m:Lpdy;

    if-nez v0, :cond_0

    iget-object v0, p1, Loey;->m:Lpdy;

    iput-object v0, p0, Loey;->m:Lpdy;

    :cond_0
    iget-object v0, p0, Loey;->n:Lpdy;

    if-nez v0, :cond_1

    iget-object v0, p1, Loey;->n:Lpdy;

    iput-object v0, p0, Loey;->n:Lpdy;

    :cond_1
    iget-object v0, p0, Loey;->o:Lpdy;

    if-nez v0, :cond_2

    iget-object v0, p1, Loey;->o:Lpdy;

    iput-object v0, p0, Loey;->o:Lpdy;

    :cond_2
    iget-object v0, p0, Loey;->p:Lpdy;

    if-nez v0, :cond_3

    iget-object v0, p1, Loey;->p:Lpdy;

    iput-object v0, p0, Loey;->p:Lpdy;

    :cond_3
    iget-object v0, p0, Loey;->q:Lpdy;

    if-nez v0, :cond_4

    iget-object p1, p1, Loey;->q:Lpdy;

    iput-object p1, p0, Loey;->q:Lpdy;

    :cond_4
    return-void
.end method

.method public static v(Lxdy;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lley;->a:Lf6t;

    invoke-virtual {v0, p1}, Lf6t;->X(Ljava/lang/String;)Ljey;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Pattern reference \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x24d7

    shr-int/lit8 p1, p1, 0x52

    const-string p1, "SVGAndroidRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    instance-of v1, v0, Lxdy;

    if-nez v1, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Pattern href attributes must point to other pattern elements"

    invoke-static {p1, p0}, Lkfy;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v0, p0, :cond_2

    const-string p0, "Circular reference in pattern href attribute \'%s\'"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkfy;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast v0, Lxdy;

    iget-object p1, p0, Lxdy;->p:Ljava/lang/Boolean;

    if-nez p1, :cond_3

    iget-object p1, v0, Lxdy;->p:Ljava/lang/Boolean;

    iput-object p1, p0, Lxdy;->p:Ljava/lang/Boolean;

    :cond_3
    iget-object p1, p0, Lxdy;->q:Ljava/lang/Boolean;

    if-nez p1, :cond_4

    iget-object p1, v0, Lxdy;->q:Ljava/lang/Boolean;

    iput-object p1, p0, Lxdy;->q:Ljava/lang/Boolean;

    :cond_4
    iget-object p1, p0, Lxdy;->r:Landroid/graphics/Matrix;

    if-nez p1, :cond_5

    iget-object p1, v0, Lxdy;->r:Landroid/graphics/Matrix;

    iput-object p1, p0, Lxdy;->r:Landroid/graphics/Matrix;

    :cond_5
    iget-object p1, p0, Lxdy;->s:Lpdy;

    if-nez p1, :cond_6

    iget-object p1, v0, Lxdy;->s:Lpdy;

    iput-object p1, p0, Lxdy;->s:Lpdy;

    :cond_6
    iget-object p1, p0, Lxdy;->t:Lpdy;

    if-nez p1, :cond_7

    iget-object p1, v0, Lxdy;->t:Lpdy;

    iput-object p1, p0, Lxdy;->t:Lpdy;

    :cond_7
    iget-object p1, p0, Lxdy;->u:Lpdy;

    if-nez p1, :cond_8

    iget-object p1, v0, Lxdy;->u:Lpdy;

    iput-object p1, p0, Lxdy;->u:Lpdy;

    :cond_8
    iget-object p1, p0, Lxdy;->v:Lpdy;

    if-nez p1, :cond_9

    iget-object p1, v0, Lxdy;->v:Lpdy;

    iput-object p1, p0, Lxdy;->v:Lpdy;

    :cond_9
    iget-object p1, p0, Lgey;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v0, Lgey;->i:Ljava/util/List;

    iput-object p1, p0, Lgey;->i:Ljava/util/List;

    :cond_a
    iget-object p1, p0, Lpey;->o:Lddy;

    if-nez p1, :cond_b

    iget-object p1, v0, Lpey;->o:Lddy;

    iput-object p1, p0, Lpey;->o:Lddy;

    :cond_b
    iget-object p1, p0, Lney;->n:Leqv;

    if-nez p1, :cond_c

    iget-object p1, v0, Lney;->n:Leqv;

    iput-object p1, p0, Lney;->n:Leqv;

    :cond_c
    iget-object p1, v0, Lxdy;->w:Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-static {p0, p1}, Lkfy;->v(Lxdy;Ljava/lang/String;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lw05;
    .locals 6

    iget-object v0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw05;

    if-nez v1, :cond_4

    iget-object v1, p0, Lkfy;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    add-int/2addr v5, v4

    :goto_0
    if-gez v5, :cond_3

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    if-eq v3, v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    move v5, v3

    :cond_3
    new-instance v2, Lw05;

    const/high16 v3, 0x4f840000

    rsub-int v3, v3, 0x2898

    const/16 v3, 0x4efb

    sget-object v3, Ly2a;->c:Ly2a;

    invoke-direct {v2, v5, p1, v3}, Lw05;-><init>(ILjava/lang/String;Ly2a;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, v5, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object p0, p0, Lkfy;->e:Ljava/lang/Object;

    check-cast p0, Ly05;

    invoke-interface {p0, v2}, Ly05;->b(Lw05;)V

    return-object v2

    :cond_4
    return-object v1
.end method

.method public B()Ljv8;
    .locals 0

    iget-object p0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv8;

    return-object p0
.end method

.method public C()Llp10;
    .locals 0

    iget-object p0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p0, Llp10;

    return-object p0
.end method

.method public D(J)V
    .locals 4

    iget-object v0, p0, Lkfy;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lkfy;->e:Ljava/lang/Object;

    check-cast v2, Ly05;

    invoke-interface {v2, p1, p2}, Ly05;->k(J)V

    iget-object v3, p0, Lkfy;->f:Ljava/lang/Object;

    check-cast v3, Ly05;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1, p2}, Ly05;->k(J)V

    :cond_0
    invoke-interface {v2}, Ly05;->c()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lkfy;->f:Ljava/lang/Object;

    check-cast p1, Ly05;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ly05;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lkfy;->f:Ljava/lang/Object;

    check-cast p1, Ly05;

    invoke-interface {p1, v1, v0}, Ly05;->r(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    invoke-interface {v2, v1}, Ly05;->n(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1, v0}, Ly05;->r(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    :goto_0
    iget-object p1, p0, Lkfy;->f:Ljava/lang/Object;

    check-cast p1, Ly05;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ly05;->delete()V

    nop

    const/high16 p1, 0x63a60000

    const/4 p1, 0x0

    iput-object p1, p0, Lkfy;->f:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public F(Ledy;)Landroid/graphics/Path;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ledy;->o:Lpdy;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lpdy;->d(Lkfy;)F

    move-result v2

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    iget-object v2, v1, Ledy;->p:Lpdy;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lpdy;->e(Lkfy;)F

    move-result v3

    :cond_1
    move/from16 v16, v3

    iget-object v2, v1, Ledy;->q:Lpdy;

    invoke-virtual {v2, v0}, Lpdy;->a(Lkfy;)F

    move-result v0

    sub-float v2, v9, v0

    sub-float v8, v16, v0

    add-float v5, v9, v0

    add-float v3, v16, v0

    iget-object v4, v1, Liey;->h:Lddy;

    if-nez v4, :cond_2

    new-instance v4, Lddy;

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    invoke-direct {v4, v2, v8, v6, v6}, Lddy;-><init>(FFFF)V

    iput-object v4, v1, Liey;->h:Lddy;

    :cond_2
    const v1, 0x3f0d6289

    mul-float/2addr v0, v1

    const/16 v4, 0xcaa

    and-int/lit8 v4, v4, 0x3c

    add-int/lit8 v4, v4, 0x40

    neg-int v4, v4

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v4, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v7, v9, v0

    sub-float v14, v16, v0

    move v15, v5

    move-object v10, v4

    move v13, v5

    move v11, v7

    move v12, v8

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v12

    move/from16 v17, v14

    add-float v14, v16, v0

    move v10, v3

    move v8, v3

    move v6, v14

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v7, v9, v0

    move v15, v2

    move v13, v2

    move-object v10, v4

    move v11, v7

    move v12, v8

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v13

    move v10, v1

    move v8, v1

    move/from16 v6, v17

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    return-object v4
.end method

.method public G(Ljdy;)Landroid/graphics/Path;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ljdy;->o:Lpdy;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lpdy;->d(Lkfy;)F

    move-result v2

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    iget-object v2, v1, Ljdy;->p:Lpdy;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lpdy;->e(Lkfy;)F

    move-result v3

    :cond_1
    move/from16 v16, v3

    iget-object v2, v1, Ljdy;->q:Lpdy;

    invoke-virtual {v2, v0}, Lpdy;->d(Lkfy;)F

    move-result v2

    iget-object v3, v1, Ljdy;->r:Lpdy;

    invoke-virtual {v3, v0}, Lpdy;->e(Lkfy;)F

    move-result v0

    sub-float v3, v9, v2

    sub-float v8, v16, v0

    add-float v5, v9, v2

    add-float v4, v16, v0

    iget-object v6, v1, Liey;->h:Lddy;

    if-nez v6, :cond_2

    new-instance v6, Lddy;

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v10, v2, v7

    mul-float/2addr v7, v0

    invoke-direct {v6, v3, v8, v10, v7}, Lddy;-><init>(FFFF)V

    iput-object v6, v1, Liey;->h:Lddy;

    :cond_2
    const v1, 0x3f0d6289

    mul-float/2addr v2, v1

    mul-float/2addr v0, v1

    const v10, 0x46309a72

    shl-int/lit8 v10, v10, 0x4

    const/16 v10, 0x16c4

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v10, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v7, v9, v2

    sub-float v14, v16, v0

    move v15, v5

    move v13, v5

    move v11, v7

    move v12, v8

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v12

    move/from16 v17, v14

    add-float v14, v16, v0

    move v8, v4

    move-object v4, v10

    move v10, v8

    move v6, v14

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v7, v9, v2

    move v15, v3

    move v13, v3

    move-object v10, v4

    move v11, v7

    move v12, v8

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v13

    move v10, v1

    move v8, v1

    move/from16 v6, v17

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    return-object v4
.end method

.method public I(Laey;)Landroid/graphics/Path;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Laey;->s:Lpdy;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v4, v1, Laey;->t:Lpdy;

    if-nez v4, :cond_0

    move v2, v3

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_0
    iget-object v4, v1, Laey;->t:Lpdy;

    if-nez v2, :cond_1

    invoke-virtual {v4, v0}, Lpdy;->e(Lkfy;)F

    move-result v2

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    invoke-virtual {v2, v0}, Lpdy;->d(Lkfy;)F

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v0}, Lpdy;->d(Lkfy;)F

    move-result v2

    iget-object v4, v1, Laey;->t:Lpdy;

    invoke-virtual {v4, v0}, Lpdy;->e(Lkfy;)F

    move-result v4

    :goto_1
    iget-object v5, v1, Laey;->q:Lpdy;

    invoke-virtual {v5, v0}, Lpdy;->d(Lkfy;)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v5, v1, Laey;->r:Lpdy;

    invoke-virtual {v5, v0}, Lpdy;->e(Lkfy;)F

    move-result v5

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v5, v1, Laey;->o:Lpdy;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lpdy;->d(Lkfy;)F

    move-result v5

    move v7, v5

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    iget-object v5, v1, Laey;->p:Lpdy;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v0}, Lpdy;->e(Lkfy;)F

    move-result v5

    move v10, v5

    goto :goto_3

    :cond_4
    move v10, v3

    :goto_3
    iget-object v5, v1, Laey;->q:Lpdy;

    invoke-virtual {v5, v0}, Lpdy;->d(Lkfy;)F

    move-result v5

    iget-object v6, v1, Laey;->r:Lpdy;

    invoke-virtual {v6, v0}, Lpdy;->e(Lkfy;)F

    move-result v0

    iget-object v6, v1, Liey;->h:Lddy;

    if-nez v6, :cond_5

    const/4 v6, 0x2

    rsub-int/lit8 v6, v6, 0x11

    move v6, v6

    new-instance v6, Lddy;

    invoke-direct {v6, v7, v10, v5, v0}, Lddy;-><init>(FFFF)V

    iput-object v6, v1, Liey;->h:Lddy;

    :cond_5
    add-float/2addr v5, v7

    add-float v15, v10, v0

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    cmpl-float v0, v2, v3

    if-eqz v0, :cond_6

    cmpl-float v0, v4, v3

    if-nez v0, :cond_7

    :cond_6
    move v11, v5

    goto :goto_4

    :cond_7
    const v0, 0x3f0d6289

    mul-float v1, v2, v0

    mul-float/2addr v0, v4

    add-float v14, v10, v4

    invoke-virtual {v6, v7, v14}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v8, v14, v0

    add-float v11, v7, v2

    sub-float v9, v11, v1

    move v12, v10

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v18, v9

    move v3, v11

    sub-float v2, v5, v2

    invoke-virtual {v6, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v9, v2, v1

    move v13, v5

    move v11, v5

    move v12, v8

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v14

    move v14, v9

    sub-float v4, v15, v4

    invoke-virtual {v6, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v10, v4, v0

    move/from16 v17, v15

    move/from16 v16, v2

    move v13, v10

    move v12, v11

    move-object v11, v6

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v6, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    move v11, v7

    move v12, v4

    move v9, v7

    move v8, v15

    move/from16 v7, v18

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v7, v9

    invoke-virtual {v6, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_5

    :goto_4
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    return-object v6
.end method

.method public J(Lpdy;Lpdy;Lpdy;Lpdy;)Lddy;
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lpdy;->d(Lkfy;)F

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2, p0}, Lpdy;->e(Lkfy;)F

    move-result v0

    :cond_1
    iget-object p2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p2, Lify;

    iget-object v1, p2, Lify;->g:Lddy;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p2, Lify;->f:Lddy;

    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p3, p0}, Lpdy;->d(Lkfy;)F

    move-result p2

    goto :goto_2

    :cond_3
    iget p2, v1, Lddy;->c:F

    :goto_2
    if-eqz p4, :cond_4

    invoke-virtual {p4, p0}, Lpdy;->e(Lkfy;)F

    move-result p0

    goto :goto_3

    :cond_4
    iget p0, v1, Lddy;->d:F

    :goto_3
    new-instance p3, Lddy;

    invoke-direct {p3, p1, v0, p2, p0}, Lddy;-><init>(FFFF)V

    return-object p3
.end method

.method public K(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseBooleanArray;

    iget-object v1, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw05;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lw05;->c:Ljava/util/TreeSet;

    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lw05;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, v2, Lw05;->a:I

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    iget-object v3, p0, Lkfy;->e:Ljava/lang/Object;

    check-cast v3, Ly05;

    invoke-interface {v3, v2, v1}, Ly05;->o(Lw05;Z)V

    iget-object v2, p0, Lkfy;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    if-eqz v1, :cond_0

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    const/4 v0, 0x4

    move v0, v0

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x29

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_1
    return-void
.end method

.method public L(Liey;Z)Landroid/graphics/Path;
    .locals 10

    iget-object v0, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v1, Lify;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lify;

    iget-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v1, Lify;

    invoke-direct {v0, v1}, Lify;-><init>(Lify;)V

    iput-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Lkfy;->k0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_d

    :cond_0
    instance-of v0, p1, Lafy;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-nez p2, :cond_1

    const-string p2, "<use> elements inside a <clipPath> cannot reference another <use>"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, v0}, Lkfy;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    move-object p2, p1

    check-cast p2, Lafy;

    iget-object v0, p1, Lley;->a:Lf6t;

    iget-object v3, p2, Lafy;->o:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lf6t;->X(Ljava/lang/String;)Ljey;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p1, p2, Lafy;->o:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Use reference \'%s\' not found"

    invoke-static {p2, p1}, Lkfy;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lify;

    iput-object p1, p0, Lkfy;->c:Ljava/lang/Object;

    return-object v1

    :cond_2
    instance-of v3, v0, Liey;

    if-nez v3, :cond_3

    iget-object p1, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lify;

    iput-object p1, p0, Lkfy;->c:Ljava/lang/Object;

    return-object v1

    :cond_3
    check-cast v0, Liey;

    invoke-virtual {p0, v0, v2}, Lkfy;->L(Liey;Z)Landroid/graphics/Path;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v1, p2, Liey;->h:Lddy;

    if-nez v1, :cond_5

    invoke-static {v0}, Lkfy;->f(Landroid/graphics/Path;)Lddy;

    move-result-object v1

    iput-object v1, p2, Liey;->h:Lddy;

    :cond_5
    iget-object p2, p2, Lmdy;->n:Landroid/graphics/Matrix;

    if-eqz p2, :cond_1f

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto/16 :goto_c

    :cond_6
    instance-of p2, p1, Lldy;

    const/4 v0, 0x2

    if-eqz p2, :cond_11

    move-object p2, p1

    check-cast p2, Lldy;

    instance-of v2, p1, Lvdy;

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lvdy;

    new-instance v3, Lefy;

    iget-object v2, v2, Lvdy;->o:Lfn4;

    invoke-direct {v3, v2}, Lefy;-><init>(Lfn4;)V

    iget-object v2, p1, Liey;->h:Lddy;

    iget-object v3, v3, Lefy;->a:Landroid/graphics/Path;

    if-nez v2, :cond_7

    invoke-static {v3}, Lkfy;->f(Landroid/graphics/Path;)Lddy;

    move-result-object v2

    iput-object v2, p1, Liey;->h:Lddy;

    :cond_7
    move-object v2, v3

    goto :goto_0

    :cond_8
    instance-of v2, p1, Laey;

    if-eqz v2, :cond_9

    move-object v2, p1

    check-cast v2, Laey;

    invoke-virtual {p0, v2}, Lkfy;->I(Laey;)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_0

    :cond_9
    instance-of v2, p1, Ledy;

    if-eqz v2, :cond_a

    move-object v2, p1

    check-cast v2, Ledy;

    invoke-virtual {p0, v2}, Lkfy;->F(Ledy;)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_0

    :cond_a
    instance-of v2, p1, Ljdy;

    if-eqz v2, :cond_b

    move-object v2, p1

    check-cast v2, Ljdy;

    invoke-virtual {p0, v2}, Lkfy;->G(Ljdy;)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_0

    :cond_b
    instance-of v2, p1, Lydy;

    if-eqz v2, :cond_c

    move-object v2, p1

    check-cast v2, Lydy;

    invoke-static {v2}, Lkfy;->H(Lydy;)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_0

    :cond_c
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_d

    :goto_1
    return-object v1

    :cond_d
    iget-object v1, p2, Liey;->h:Lddy;

    if-nez v1, :cond_e

    invoke-static {v2}, Lkfy;->f(Landroid/graphics/Path;)Lddy;

    move-result-object v1

    iput-object v1, p2, Liey;->h:Lddy;

    :cond_e
    iget-object p2, p2, Lldy;->n:Landroid/graphics/Matrix;

    if-eqz p2, :cond_f

    invoke-virtual {v2, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_f
    iget-object p2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p2, Lify;

    iget-object p2, p2, Lify;->a:Ldey;

    iget p2, p2, Ldey;->K:I

    if-eqz p2, :cond_10

    if-ne p2, v0, :cond_10

    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_2

    :cond_10
    sget-object p2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_2
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :goto_3
    move-object v0, v2

    goto/16 :goto_c

    :cond_11
    instance-of p2, p1, Luey;

    if-eqz p2, :cond_21

    move-object p2, p1

    check-cast p2, Luey;

    iget-object v1, p2, Lyey;->n:Ljava/util/ArrayList;

    const/16 v3, 0x721d

    neg-int v3, v3

    mul-int/lit16 v3, v3, 0x638d

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_4

    :cond_12
    iget-object v1, p2, Lyey;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpdy;

    invoke-virtual {v1, p0}, Lpdy;->d(Lkfy;)F

    move-result v1

    goto :goto_5

    :cond_13
    :goto_4
    move v1, v3

    :goto_5
    iget-object v4, p2, Lyey;->o:Ljava/util/ArrayList;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_14

    goto :goto_6

    :cond_14
    iget-object v4, p2, Lyey;->o:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpdy;

    invoke-virtual {v4, p0}, Lpdy;->e(Lkfy;)F

    move-result v4

    goto :goto_7

    :cond_15
    :goto_6
    move v4, v3

    :goto_7
    iget-object v5, p2, Lyey;->p:Ljava/util/ArrayList;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_16

    goto :goto_8

    :cond_16
    iget-object v5, p2, Lyey;->p:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpdy;

    invoke-virtual {v5, p0}, Lpdy;->d(Lkfy;)F

    move-result v5

    goto :goto_9

    :cond_17
    :goto_8
    move v5, v3

    :goto_9
    iget-object v6, p2, Lyey;->q:Ljava/util/ArrayList;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_18

    goto :goto_a

    :cond_18
    iget-object v3, p2, Lyey;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpdy;

    invoke-virtual {v2, p0}, Lpdy;->e(Lkfy;)F

    move-result v3

    :cond_19
    :goto_a
    iget-object v2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-object v2, v2, Lify;->a:Ldey;

    iget v2, v2, Ldey;->J:I

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1b

    invoke-virtual {p0, p2}, Lkfy;->g(Lwey;)F

    move-result v2

    iget-object v6, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v6, Lify;

    iget-object v6, v6, Lify;->a:Ldey;

    iget v6, v6, Ldey;->J:I

    if-ne v6, v0, :cond_1a

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    :cond_1a
    sub-float/2addr v1, v2

    :cond_1b
    iget-object v2, p2, Liey;->h:Lddy;

    if-nez v2, :cond_1c

    new-instance v2, Lhfy;

    invoke-direct {v2, p0, v1, v4}, Lhfy;-><init>(Lkfy;FF)V

    invoke-virtual {p0, p2, v2}, Lkfy;->q(Lwey;Lifs;)V

    new-instance v6, Lddy;

    iget-object v2, v2, Lhfy;->e:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v9, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-direct {v6, v8, v9, v7, v2}, Lddy;-><init>(FFFF)V

    iput-object v6, p2, Liey;->h:Lddy;

    :cond_1c
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v6, Lhfy;

    add-float/2addr v1, v5

    add-float/2addr v4, v3

    invoke-direct {v6, p0, v1, v4, v2}, Lhfy;-><init>(Lkfy;FFLandroid/graphics/Path;)V

    invoke-virtual {p0, p2, v6}, Lkfy;->q(Lwey;Lifs;)V

    iget-object p2, p2, Luey;->r:Landroid/graphics/Matrix;

    if-eqz p2, :cond_1d

    invoke-virtual {v2, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_1d
    iget-object p2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p2, Lify;

    iget-object p2, p2, Lify;->a:Ldey;

    iget p2, p2, Ldey;->K:I

    if-eqz p2, :cond_1e

    if-ne p2, v0, :cond_1e

    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_b

    :cond_1e
    sget-object p2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_b
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto/16 :goto_3

    :cond_1f
    :goto_c
    iget-object p2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p2, Lify;

    iget-object p2, p2, Lify;->a:Ldey;

    iget-object p2, p2, Ldey;->x:Ljava/lang/String;

    if-eqz p2, :cond_20

    iget-object p2, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1, p2}, Lkfy;->e(Liey;Lddy;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_20

    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_20
    iget-object p1, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lify;

    iput-object p1, p0, Lkfy;->c:Ljava/lang/Object;

    return-object v0

    :cond_21
    invoke-virtual {p1}, Lley;->o()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Invalid %s element found in clipPath definition"

    invoke-static {p1, p0}, Lkfy;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_22
    :goto_d
    iget-object p1, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lify;

    iput-object p1, p0, Lkfy;->c:Ljava/lang/Object;

    return-object v1
.end method

.method public M(Lddy;)V
    .locals 7

    iget-object v0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v1, Lify;

    iget-object v1, v1, Lify;->a:Ldey;

    iget-object v1, v1, Ldey;->y:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v2, 0x0

    const/16 v4, 0x1f

    invoke-virtual {v0, v2, v1, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v5, Landroid/graphics/ColorMatrix;

    const/16 v6, 0x14

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-direct {v5, v6}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v6, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v2, v1, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    iget-object v1, p0, Lkfy;->b:Ljava/lang/Object;

    check-cast v1, Lf6t;

    iget-object v5, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v5, Lify;

    iget-object v5, v5, Lify;->a:Ldey;

    iget-object v5, v5, Ldey;->y:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lf6t;->X(Ljava/lang/String;)Ljey;

    move-result-object v1

    check-cast v1, Lsdy;

    invoke-virtual {p0, v1, p1}, Lkfy;->V(Lsdy;Lddy;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    const/4 v5, 0x6

    xor-int/lit8 v5, v5, 0x6e

    not-int v5, v5

    nop

    add-int/lit16 v5, v5, 0x7a66

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v6, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, v2, v5, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    invoke-virtual {p0, v1, p1}, Lkfy;->V(Lsdy;Lddy;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    invoke-virtual {p0}, Lkfy;->Z()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method public N()V
    .locals 5

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Llp10;

    const/4 v1, 0x3

    add-int/lit16 v1, v1, 0x3f05

    move v1, v1

    nop

    new-instance v1, Ld9d;

    iget-object v2, p0, Lkfy;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v3, p0, Lkfy;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    add-int/2addr v4, v2

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v2

    iget-object p0, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-direct {v1, v4, v2, p0}, Ld9d;-><init>(III)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public O()Z
    .locals 4

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->a:Ldey;

    iget-object v0, v0, Ldey;->j:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->a:Ldey;

    iget-object v0, v0, Ldey;->y:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-object v2, v2, Lify;->a:Ldey;

    iget-object v2, v2, Ldey;->j:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x43800000    # 256.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0xff

    if-le v2, v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    const/16 v2, 0x1f

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    iget-object v0, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v1, Lify;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5689

    nop

    mul-int/lit8 v0, v0, 0x2c

    new-instance v0, Lify;

    iget-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v1, Lify;

    invoke-direct {v0, v1}, Lify;-><init>(Lify;)V

    iput-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    iget-object v0, v0, Lify;->a:Ldey;

    iget-object v0, v0, Ldey;->y:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v2, p0, Lkfy;->b:Ljava/lang/Object;

    check-cast v2, Lf6t;

    invoke-virtual {v2, v0}, Lf6t;->X(Ljava/lang/String;)Ljey;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v0, v0, Lsdy;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->a:Ldey;

    iget-object v0, v0, Ldey;->y:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Mask reference \'%s\' not found"

    invoke-static {v2, v0}, Lkfy;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p0, Lify;

    iget-object p0, p0, Lify;->a:Ldey;

    iput-object v3, p0, Ldey;->y:Ljava/lang/String;

    :cond_5
    return v1
.end method

.method public P(Leey;Lddy;Lddy;Leqv;)V
    .locals 3

    iget v0, p2, Lddy;->c:F

    nop

    const/16 v1, 0x71db

    rsub-int v1, v1, 0x67a4

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7

    iget v0, p2, Lddy;->d:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-nez p4, :cond_2

    iget-object p4, p1, Lney;->n:Leqv;

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    sget-object p4, Leqv;->d:Leqv;

    :cond_2
    :goto_0
    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    invoke-virtual {p0, v0, p1}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iput-object p2, v0, Lify;->f:Lddy;

    iget-object p2, v0, Lify;->a:Ldey;

    iget-object p2, p2, Ldey;->o:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p2, Lify;

    iget-object p2, p2, Lify;->f:Lddy;

    iget v0, p2, Lddy;->a:F

    iget v1, p2, Lddy;->b:F

    iget v2, p2, Lddy;->c:F

    iget p2, p2, Lddy;->d:F

    invoke-virtual {p0, v0, v1, v2, p2}, Lkfy;->W(FFFF)V

    :cond_4
    iget-object p2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p2, Lify;

    iget-object p2, p2, Lify;->f:Lddy;

    invoke-virtual {p0, p1, p2}, Lkfy;->i(Liey;Lddy;)V

    iget-object p2, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Canvas;

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    if-eqz p3, :cond_5

    iget-object v0, v0, Lify;->f:Lddy;

    invoke-static {v0, p3, p4}, Lkfy;->h(Lddy;Lddy;Leqv;)Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p2, Lify;

    iget-object p3, p1, Lpey;->o:Lddy;

    iput-object p3, p2, Lify;->g:Lddy;

    goto :goto_1

    :cond_5
    iget-object p3, v0, Lify;->f:Lddy;

    iget p4, p3, Lddy;->a:F

    iget p3, p3, Lddy;->b:F

    invoke-virtual {p2, p4, p3}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1
    invoke-virtual {p0}, Lkfy;->O()Z

    move-result p2

    invoke-virtual {p0}, Lkfy;->j0()V

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p3}, Lkfy;->R(Lgey;Z)V

    if-eqz p2, :cond_6

    iget-object p2, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p2}, Lkfy;->M(Lddy;)V

    :cond_6
    invoke-virtual {p0, p1}, Lkfy;->e0(Liey;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public Q(Lley;)V
    .locals 13

    instance-of v0, p1, Ltdy;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lkfy;->a0()V

    instance-of v0, p1, Ljey;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    check-cast v0, Ljey;

    iget-object v0, v0, Ljey;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v1, Lify;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lify;->h:Z

    :cond_2
    :goto_0
    instance-of v0, p1, Leey;

    if-eqz v0, :cond_3

    check-cast p1, Leey;

    iget-object v0, p1, Leey;->p:Lpdy;

    iget-object v1, p1, Leey;->q:Lpdy;

    iget-object v2, p1, Leey;->r:Lpdy;

    iget-object v3, p1, Leey;->s:Lpdy;

    invoke-virtual {p0, v0, v1, v2, v3}, Lkfy;->J(Lpdy;Lpdy;Lpdy;Lpdy;)Lddy;

    move-result-object v0

    iget-object v1, p1, Lpey;->o:Lddy;

    iget-object v2, p1, Lney;->n:Leqv;

    invoke-virtual {p0, p1, v0, v1, v2}, Lkfy;->P(Leey;Lddy;Lddy;Leqv;)V

    goto/16 :goto_1d

    :cond_3
    instance-of v0, p1, Lafy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    check-cast p1, Lafy;

    iget-object v0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v4, p1, Lafy;->r:Lpdy;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lpdy;->i()Z

    move-result v4

    if-nez v4, :cond_7f

    :cond_4
    iget-object v4, p1, Lafy;->s:Lpdy;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lpdy;->i()Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_1d

    :cond_5
    iget-object v4, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v4, Lify;

    invoke-virtual {p0, v4, p1}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_1d

    :cond_6
    iget-object v4, p1, Lley;->a:Lf6t;

    iget-object v5, p1, Lafy;->o:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lf6t;->X(Ljava/lang/String;)Ljey;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v0, "Use reference \'%s\' not found"

    iget-object p1, p1, Lafy;->o:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lkfy;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_7
    iget-object v5, p1, Lmdy;->n:Landroid/graphics/Matrix;

    if-eqz v5, :cond_8

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_8
    iget-object v5, p1, Lafy;->p:Lpdy;

    if-eqz v5, :cond_9

    invoke-virtual {v5, p0}, Lpdy;->d(Lkfy;)F

    move-result v5

    goto :goto_1

    :cond_9
    move v5, v3

    :goto_1
    iget-object v6, p1, Lafy;->q:Lpdy;

    if-eqz v6, :cond_a

    invoke-virtual {v6, p0}, Lpdy;->e(Lkfy;)F

    move-result v6

    goto :goto_2

    :cond_a
    move v6, v3

    :goto_2
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1, v5}, Lkfy;->i(Liey;Lddy;)V

    invoke-virtual {p0}, Lkfy;->O()Z

    move-result v5

    iget-object v6, p0, Lkfy;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/Stack;

    invoke-virtual {v6, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lkfy;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Stack;

    iget-object v7, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Canvas;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v6, v4, Leey;

    if-eqz v6, :cond_b

    check-cast v4, Leey;

    iget-object v0, p1, Lafy;->r:Lpdy;

    iget-object v2, p1, Lafy;->s:Lpdy;

    invoke-virtual {p0, v1, v1, v0, v2}, Lkfy;->J(Lpdy;Lpdy;Lpdy;Lpdy;)Lddy;

    move-result-object v0

    invoke-virtual {p0}, Lkfy;->a0()V

    iget-object v1, v4, Lpey;->o:Lddy;

    iget-object v2, v4, Lney;->n:Leqv;

    invoke-virtual {p0, v4, v0, v1, v2}, Lkfy;->P(Leey;Lddy;Lddy;Leqv;)V

    invoke-virtual {p0}, Lkfy;->Z()V

    goto/16 :goto_8

    :cond_b
    instance-of v6, v4, Lrey;

    if-eqz v6, :cond_14

    iget-object v6, p1, Lafy;->r:Lpdy;

    const/16 v7, 0x9

    const/high16 v8, 0x42c80000    # 100.0f

    if-eqz v6, :cond_c

    goto :goto_3

    :cond_c
    new-instance v6, Lpdy;

    invoke-direct {v6, v7, v8}, Lpdy;-><init>(IF)V

    :goto_3
    iget-object v9, p1, Lafy;->s:Lpdy;

    if-eqz v9, :cond_d

    goto :goto_4

    :cond_d
    new-instance v9, Lpdy;

    invoke-direct {v9, v7, v8}, Lpdy;-><init>(IF)V

    :goto_4
    invoke-virtual {p0, v1, v1, v6, v9}, Lkfy;->J(Lpdy;Lpdy;Lpdy;Lpdy;)Lddy;

    move-result-object v1

    invoke-virtual {p0}, Lkfy;->a0()V

    check-cast v4, Lrey;

    iget v6, v1, Lddy;->c:F

    cmpl-float v6, v6, v3

    if-eqz v6, :cond_13

    iget v6, v1, Lddy;->d:F

    cmpl-float v3, v6, v3

    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    iget-object v3, v4, Lney;->n:Leqv;

    if-eqz v3, :cond_f

    goto :goto_5

    :cond_f
    sget-object v3, Leqv;->d:Leqv;

    :goto_5
    iget-object v6, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v6, Lify;

    invoke-virtual {p0, v6, v4}, Lkfy;->g0(Lify;Ljey;)V

    iget-object v6, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v6, Lify;

    iput-object v1, v6, Lify;->f:Lddy;

    iget-object v1, v6, Lify;->a:Ldey;

    iget-object v1, v1, Ldey;->o:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v1, Lify;

    iget-object v1, v1, Lify;->f:Lddy;

    iget v6, v1, Lddy;->a:F

    iget v7, v1, Lddy;->b:F

    iget v8, v1, Lddy;->c:F

    iget v1, v1, Lddy;->d:F

    invoke-virtual {p0, v6, v7, v8, v1}, Lkfy;->W(FFFF)V

    :cond_10
    iget-object v1, v4, Lpey;->o:Lddy;

    iget-object v6, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v6, Lify;

    if-eqz v1, :cond_11

    iget-object v6, v6, Lify;->f:Lddy;

    invoke-static {v6, v1, v3}, Lkfy;->h(Lddy;Lddy;Leqv;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v1, v4, Lpey;->o:Lddy;

    iput-object v1, v0, Lify;->g:Lddy;

    goto :goto_6

    :cond_11
    iget-object v1, v6, Lify;->f:Lddy;

    iget v3, v1, Lddy;->a:F

    iget v1, v1, Lddy;->b:F

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_6
    invoke-virtual {p0}, Lkfy;->O()Z

    move-result v0

    invoke-virtual {p0, v4, v2}, Lkfy;->R(Lgey;Z)V

    if-eqz v0, :cond_12

    iget-object v0, v4, Liey;->h:Lddy;

    invoke-virtual {p0, v0}, Lkfy;->M(Lddy;)V

    :cond_12
    invoke-virtual {p0, v4}, Lkfy;->e0(Liey;)V

    :cond_13
    :goto_7
    invoke-virtual {p0}, Lkfy;->Z()V

    goto :goto_8

    :cond_14
    invoke-virtual {p0, v4}, Lkfy;->Q(Lley;)V

    :goto_8
    iget-object v0, p0, Lkfy;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, p0, Lkfy;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    if-eqz v5, :cond_15

    iget-object v0, p1, Liey;->h:Lddy;

    invoke-virtual {p0, v0}, Lkfy;->M(Lddy;)V

    :cond_15
    invoke-virtual {p0, p1}, Lkfy;->e0(Liey;)V

    goto/16 :goto_1d

    :cond_16
    instance-of v0, p1, Lqey;

    if-eqz v0, :cond_23

    check-cast p1, Lqey;

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    invoke-virtual {p0, v0, p1}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1d

    :cond_17
    iget-object v0, p1, Lmdy;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_18
    iget-object v0, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1, v0}, Lkfy;->i(Liey;Lddy;)V

    invoke-virtual {p0}, Lkfy;->O()Z

    move-result v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lgey;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lley;

    instance-of v4, v3, Lfey;

    if-nez v4, :cond_1a

    goto :goto_9

    :cond_1a
    move-object v4, v3

    check-cast v4, Lfey;

    invoke-interface {v4}, Lfey;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    goto :goto_9

    :cond_1b
    invoke-interface {v4}, Lfey;->a()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_9

    :cond_1c
    invoke-interface {v4}, Lfey;->f()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1e

    sget-object v6, Lkfy;->g:Ljava/util/HashSet;

    if-nez v6, :cond_1d

    const-class v6, Lkfy;

    monitor-enter v6

    :try_start_0
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    sput-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "Structure"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "BasicStructure"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "ConditionalProcessing"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "Image"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "Style"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "ViewportAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "Shape"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "BasicText"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "PaintAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "BasicPaintAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "OpacityAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "BasicGraphicsAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "Marker"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "Gradient"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "Pattern"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "Clip"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "BasicClip"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "Mask"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkfy;->g:Ljava/util/HashSet;

    const-string v8, "View"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_a

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1d
    :goto_a
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    const/16 v6, 0x1776

    sget-object v6, Lkfy;->g:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto/16 :goto_9

    :cond_1e
    invoke-interface {v4}, Lfey;->m()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    goto/16 :goto_9

    :cond_1f
    invoke-interface {v4}, Lfey;->n()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    goto/16 :goto_9

    :cond_20
    invoke-virtual {p0, v3}, Lkfy;->Q(Lley;)V

    :cond_21
    if-eqz v0, :cond_22

    iget-object v0, p1, Liey;->h:Lddy;

    invoke-virtual {p0, v0}, Lkfy;->M(Lddy;)V

    :cond_22
    invoke-virtual {p0, p1}, Lkfy;->e0(Liey;)V

    goto/16 :goto_1d

    :cond_23
    instance-of v0, p1, Lmdy;

    if-eqz v0, :cond_27

    check-cast p1, Lmdy;

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    invoke-virtual {p0, v0, p1}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_1d

    :cond_24
    iget-object v0, p1, Lmdy;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_25

    iget-object v1, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_25
    iget-object v0, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1, v0}, Lkfy;->i(Liey;Lddy;)V

    invoke-virtual {p0}, Lkfy;->O()Z

    move-result v0

    invoke-virtual {p0, p1, v2}, Lkfy;->R(Lgey;Z)V

    if-eqz v0, :cond_26

    iget-object v0, p1, Liey;->h:Lddy;

    invoke-virtual {p0, v0}, Lkfy;->M(Lddy;)V

    :cond_26
    invoke-virtual {p0, p1}, Lkfy;->e0(Liey;)V

    goto/16 :goto_1d

    :cond_27
    instance-of v0, p1, Lody;

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_37

    check-cast p1, Lody;

    iget-object v0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v6, p1, Lody;->r:Lpdy;

    if-eqz v6, :cond_7f

    invoke-virtual {v6}, Lpdy;->i()Z

    move-result v6

    if-nez v6, :cond_7f

    iget-object v6, p1, Lody;->s:Lpdy;

    if-eqz v6, :cond_7f

    invoke-virtual {v6}, Lpdy;->i()Z

    move-result v6

    if-eqz v6, :cond_28

    goto/16 :goto_1d

    :cond_28
    iget-object v6, p1, Lody;->o:Ljava/lang/String;

    if-nez v6, :cond_29

    goto/16 :goto_1d

    :cond_29
    iget-object v7, p1, Lney;->n:Leqv;

    if-eqz v7, :cond_2a

    goto :goto_b

    :cond_2a
    sget-object v7, Leqv;->d:Leqv;

    :goto_b
    const-string v8, "data:"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2b

    goto :goto_c

    :cond_2b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0xe

    if-ge v8, v9, :cond_2c

    goto :goto_c

    :cond_2c
    const/16 v8, 0x2c

    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    const/16 v9, 0xc

    if-ge v8, v9, :cond_2d

    goto :goto_c

    :cond_2d
    const-string v9, ";base64"

    add-int/lit8 v10, v8, -0x7

    invoke-virtual {v6, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    goto :goto_c

    :cond_2e
    add-int/2addr v8, v2

    :try_start_2
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    array-length v6, v2

    invoke-static {v2, v4, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :catch_0
    move-exception v2

    const-string v6, "SVGAndroidRenderer"

    const-string v8, "Could not decode bad Data URL"

    invoke-static {v6, v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_c
    if-nez v1, :cond_2f

    goto/16 :goto_1d

    :cond_2f
    new-instance v2, Lddy;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v2, v3, v3, v6, v8}, Lddy;-><init>(FFFF)V

    iget-object v6, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v6, Lify;

    invoke-virtual {p0, v6, p1}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v6

    if-nez v6, :cond_30

    goto/16 :goto_1d

    :cond_30
    invoke-virtual {p0}, Lkfy;->k0()Z

    move-result v6

    if-nez v6, :cond_31

    goto/16 :goto_1d

    :cond_31
    iget-object v6, p1, Lody;->t:Landroid/graphics/Matrix;

    if-eqz v6, :cond_32

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_32
    iget-object v6, p1, Lody;->p:Lpdy;

    if-eqz v6, :cond_33

    invoke-virtual {v6, p0}, Lpdy;->d(Lkfy;)F

    move-result v6

    goto :goto_d

    :cond_33
    move v6, v3

    :goto_d
    iget-object v8, p1, Lody;->q:Lpdy;

    if-eqz v8, :cond_34

    invoke-virtual {v8, p0}, Lpdy;->e(Lkfy;)F

    move-result v8

    goto :goto_e

    :cond_34
    move v8, v3

    :goto_e
    iget-object v9, p1, Lody;->r:Lpdy;

    invoke-virtual {v9, p0}, Lpdy;->d(Lkfy;)F

    move-result v9

    iget-object v10, p1, Lody;->s:Lpdy;

    invoke-virtual {v10, p0}, Lpdy;->d(Lkfy;)F

    move-result v10

    iget-object v11, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v11, Lify;

    new-instance v12, Lddy;

    invoke-direct {v12, v6, v8, v9, v10}, Lddy;-><init>(FFFF)V

    iput-object v12, v11, Lify;->f:Lddy;

    iget-object v6, v11, Lify;->a:Ldey;

    iget-object v6, v6, Ldey;->o:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_35

    iget-object v6, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v6, Lify;

    iget-object v6, v6, Lify;->f:Lddy;

    iget v8, v6, Lddy;->a:F

    iget v9, v6, Lddy;->b:F

    iget v10, v6, Lddy;->c:F

    iget v6, v6, Lddy;->d:F

    invoke-virtual {p0, v8, v9, v10, v6}, Lkfy;->W(FFFF)V

    :cond_35
    iget-object v6, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v6, Lify;

    iget-object v6, v6, Lify;->f:Lddy;

    iput-object v6, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1}, Lkfy;->e0(Liey;)V

    iget-object v6, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1, v6}, Lkfy;->i(Liey;Lddy;)V

    invoke-virtual {p0}, Lkfy;->O()Z

    move-result v6

    invoke-virtual {p0}, Lkfy;->j0()V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v8, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v8, Lify;

    iget-object v8, v8, Lify;->f:Lddy;

    invoke-static {v8, v2, v7}, Lkfy;->h(Lddy;Lddy;Leqv;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v2, Landroid/graphics/Paint;

    iget-object v7, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v7, Lify;

    iget-object v7, v7, Lify;->a:Ldey;

    iget v7, v7, Ldey;->X:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_36

    goto :goto_f

    :cond_36
    move v4, v5

    :goto_f
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    if-eqz v6, :cond_7f

    iget-object p1, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1}, Lkfy;->M(Lddy;)V

    goto/16 :goto_1d

    :cond_37
    instance-of v0, p1, Lvdy;

    if-eqz v0, :cond_41

    check-cast p1, Lvdy;

    iget-object v0, p1, Lvdy;->o:Lfn4;

    if-nez v0, :cond_38

    goto/16 :goto_1d

    :cond_38
    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    invoke-virtual {p0, v0, p1}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_1d

    :cond_39
    invoke-virtual {p0}, Lkfy;->k0()Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_1d

    :cond_3a
    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-boolean v1, v0, Lify;->c:Z

    if-nez v1, :cond_3b

    iget-boolean v0, v0, Lify;->b:Z

    if-nez v0, :cond_3b

    goto/16 :goto_1d

    :cond_3b
    iget-object v0, p1, Lldy;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3c

    iget-object v1, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_3c
    new-instance v0, Lefy;

    iget-object v1, p1, Lvdy;->o:Lfn4;

    invoke-direct {v0, v1}, Lefy;-><init>(Lfn4;)V

    iget-object v0, v0, Lefy;->a:Landroid/graphics/Path;

    iget-object v1, p1, Liey;->h:Lddy;

    if-nez v1, :cond_3d

    invoke-static {v0}, Lkfy;->f(Landroid/graphics/Path;)Lddy;

    move-result-object v1

    iput-object v1, p1, Liey;->h:Lddy;

    :cond_3d
    invoke-virtual {p0, p1}, Lkfy;->e0(Liey;)V

    invoke-virtual {p0, p1}, Lkfy;->j(Liey;)V

    iget-object v1, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1, v1}, Lkfy;->i(Liey;Lddy;)V

    invoke-virtual {p0}, Lkfy;->O()Z

    move-result v1

    iget-object v2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-boolean v3, v2, Lify;->b:Z

    if-eqz v3, :cond_3f

    iget-object v2, v2, Lify;->a:Ldey;

    iget v2, v2, Ldey;->D:I

    if-eqz v2, :cond_3e

    if-ne v2, v5, :cond_3e

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_10

    :cond_3e
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_10
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p0, p1, v0}, Lkfy;->o(Liey;Landroid/graphics/Path;)V

    :cond_3f
    iget-object v2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-boolean v2, v2, Lify;->c:Z

    if-eqz v2, :cond_40

    invoke-virtual {p0, v0}, Lkfy;->p(Landroid/graphics/Path;)V

    :cond_40
    invoke-virtual {p0, p1}, Lkfy;->U(Lldy;)V

    if-eqz v1, :cond_7f

    iget-object p1, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1}, Lkfy;->M(Lddy;)V

    goto/16 :goto_1d

    :cond_41
    instance-of v0, p1, Laey;

    if-eqz v0, :cond_48

    check-cast p1, Laey;

    iget-object v0, p1, Laey;->q:Lpdy;

    if-eqz v0, :cond_7f

    iget-object v1, p1, Laey;->r:Lpdy;

    if-eqz v1, :cond_7f

    invoke-virtual {v0}, Lpdy;->i()Z

    move-result v0

    if-nez v0, :cond_7f

    iget-object v0, p1, Laey;->r:Lpdy;

    invoke-virtual {v0}, Lpdy;->i()Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_1d

    :cond_42
    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    invoke-virtual {p0, v0, p1}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_1d

    :cond_43
    invoke-virtual {p0}, Lkfy;->k0()Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_1d

    :cond_44
    iget-object v0, p1, Lldy;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_45

    iget-object v1, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_45
    invoke-virtual {p0, p1}, Lkfy;->I(Laey;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, Lkfy;->e0(Liey;)V

    invoke-virtual {p0, p1}, Lkfy;->j(Liey;)V

    iget-object v1, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1, v1}, Lkfy;->i(Liey;Lddy;)V

    invoke-virtual {p0}, Lkfy;->O()Z

    move-result v1

    iget-object v2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-boolean v2, v2, Lify;->b:Z

    if-eqz v2, :cond_46

    invoke-virtual {p0, p1, v0}, Lkfy;->o(Liey;Landroid/graphics/Path;)V

    :cond_46
    iget-object v2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-boolean v2, v2, Lify;->c:Z

    if-eqz v2, :cond_47

    invoke-virtual {p0, v0}, Lkfy;->p(Landroid/graphics/Path;)V

    :cond_47
    if-eqz v1, :cond_7f

    iget-object p1, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1}, Lkfy;->M(Lddy;)V

    goto/16 :goto_1d

    :cond_48
    instance-of v0, p1, Ledy;

    if-eqz v0, :cond_4f

    check-cast p1, Ledy;

    iget-object v0, p1, Ledy;->q:Lpdy;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Lpdy;->i()Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_1d

    :cond_49
    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    invoke-virtual {p0, v0, p1}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_1d

    :cond_4a
    invoke-virtual {p0}, Lkfy;->k0()Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_1d

    :cond_4b
    iget-object v0, p1, Lldy;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_4c

    iget-object v1, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_4c
    invoke-virtual {p0, p1}, Lkfy;->F(Ledy;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, Lkfy;->e0(Liey;)V

    invoke-virtual {p0, p1}, Lkfy;->j(Liey;)V

    iget-object v1, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1, v1}, Lkfy;->i(Liey;Lddy;)V

    invoke-virtual {p0}, Lkfy;->O()Z

    move-result v1

    iget-object v2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-boolean v2, v2, Lify;->b:Z

    if-eqz v2, :cond_4d

    invoke-virtual {p0, p1, v0}, Lkfy;->o(Liey;Landroid/graphics/Path;)V

    :cond_4d
    iget-object v2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-boolean v2, v2, Lify;->c:Z

    if-eqz v2, :cond_4e

    invoke-virtual {p0, v0}, Lkfy;->p(Landroid/graphics/Path;)V

    :cond_4e
    if-eqz v1, :cond_7f

    iget-object p1, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1}, Lkfy;->M(Lddy;)V

    goto/16 :goto_1d

    :cond_4f
    instance-of v0, p1, Ljdy;

    if-eqz v0, :cond_56

    check-cast p1, Ljdy;

    iget-object v0, p1, Ljdy;->q:Lpdy;

    if-eqz v0, :cond_7f

    iget-object v1, p1, Ljdy;->r:Lpdy;

    if-eqz v1, :cond_7f

    invoke-virtual {v0}, Lpdy;->i()Z

    move-result v0

    if-nez v0, :cond_7f

    iget-object v0, p1, Ljdy;->r:Lpdy;

    invoke-virtual {v0}, Lpdy;->i()Z

    move-result v0

    if-eqz v0, :cond_50

    goto/16 :goto_1d

    :cond_50
    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    invoke-virtual {p0, v0, p1}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_1d

    :cond_51
    invoke-virtual {p0}, Lkfy;->k0()Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_1d

    :cond_52
    iget-object v0, p1, Lldy;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_53

    iget-object v1, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_53
    invoke-virtual {p0, p1}, Lkfy;->G(Ljdy;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, Lkfy;->e0(Liey;)V

    invoke-virtual {p0, p1}, Lkfy;->j(Liey;)V

    iget-object v1, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1, v1}, Lkfy;->i(Liey;Lddy;)V

    invoke-virtual {p0}, Lkfy;->O()Z

    move-result v1

    iget-object v2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-boolean v2, v2, Lify;->b:Z

    if-eqz v2, :cond_54

    invoke-virtual {p0, p1, v0}, Lkfy;->o(Liey;Landroid/graphics/Path;)V

    :cond_54
    iget-object v2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-boolean v2, v2, Lify;->c:Z

    if-eqz v2, :cond_55

    invoke-virtual {p0, v0}, Lkfy;->p(Landroid/graphics/Path;)V

    :cond_55
    if-eqz v1, :cond_7f

    iget-object p1, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1}, Lkfy;->M(Lddy;)V

    goto/16 :goto_1d

    :cond_56
    instance-of v0, p1, Lqdy;

    if-eqz v0, :cond_60

    check-cast p1, Lqdy;

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    invoke-virtual {p0, v0, p1}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_1d

    :cond_57
    invoke-virtual {p0}, Lkfy;->k0()Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_1d

    :cond_58
    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-boolean v0, v0, Lify;->c:Z

    if-nez v0, :cond_59

    goto/16 :goto_1d

    :cond_59
    iget-object v0, p1, Lldy;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_5a

    iget-object v1, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_5a
    iget-object v0, p1, Lqdy;->o:Lpdy;

    if-nez v0, :cond_5b

    move v0, v3

    goto :goto_11

    :cond_5b
    invoke-virtual {v0, p0}, Lpdy;->d(Lkfy;)F

    move-result v0

    :goto_11
    iget-object v1, p1, Lqdy;->p:Lpdy;

    if-nez v1, :cond_5c

    move v1, v3

    goto :goto_12

    :cond_5c
    invoke-virtual {v1, p0}, Lpdy;->e(Lkfy;)F

    move-result v1

    :goto_12
    iget-object v2, p1, Lqdy;->q:Lpdy;

    if-nez v2, :cond_5d

    move v2, v3

    goto :goto_13

    :cond_5d
    invoke-virtual {v2, p0}, Lpdy;->d(Lkfy;)F

    move-result v2

    :goto_13
    iget-object v4, p1, Lqdy;->r:Lpdy;

    if-nez v4, :cond_5e

    goto :goto_14

    :cond_5e
    invoke-virtual {v4, p0}, Lpdy;->e(Lkfy;)F

    move-result v3

    :goto_14
    iget-object v4, p1, Liey;->h:Lddy;

    if-nez v4, :cond_5f

    new-instance v4, Lddy;

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float v7, v2, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float v8, v3, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-direct {v4, v5, v6, v7, v8}, Lddy;-><init>(FFFF)V

    iput-object v4, p1, Liey;->h:Lddy;

    :cond_5f
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0, p1}, Lkfy;->e0(Liey;)V

    invoke-virtual {p0, p1}, Lkfy;->j(Liey;)V

    iget-object v0, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1, v0}, Lkfy;->i(Liey;Lddy;)V

    invoke-virtual {p0}, Lkfy;->O()Z

    move-result v0

    invoke-virtual {p0, v4}, Lkfy;->p(Landroid/graphics/Path;)V

    invoke-virtual {p0, p1}, Lkfy;->U(Lldy;)V

    if-eqz v0, :cond_7f

    iget-object p1, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1}, Lkfy;->M(Lddy;)V

    goto/16 :goto_1d

    :cond_60
    instance-of v0, p1, Lzdy;

    if-eqz v0, :cond_68

    check-cast p1, Lzdy;

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    invoke-virtual {p0, v0, p1}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_1d

    :cond_61
    invoke-virtual {p0}, Lkfy;->k0()Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_1d

    :cond_62
    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-boolean v1, v0, Lify;->c:Z

    if-nez v1, :cond_63

    iget-boolean v0, v0, Lify;->b:Z

    if-nez v0, :cond_63

    goto/16 :goto_1d

    :cond_63
    iget-object v0, p1, Lldy;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_64

    iget-object v1, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_64
    iget-object v0, p1, Lydy;->o:[F

    array-length v0, v0

    if-ge v0, v5, :cond_65

    goto/16 :goto_1d

    :cond_65
    invoke-static {p1}, Lkfy;->H(Lydy;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, Lkfy;->e0(Liey;)V

    invoke-virtual {p0, p1}, Lkfy;->j(Liey;)V

    iget-object v1, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1, v1}, Lkfy;->i(Liey;Lddy;)V

    invoke-virtual {p0}, Lkfy;->O()Z

    move-result v1

    iget-object v2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-boolean v2, v2, Lify;->b:Z

    if-eqz v2, :cond_66

    invoke-virtual {p0, p1, v0}, Lkfy;->o(Liey;Landroid/graphics/Path;)V

    :cond_66
    iget-object v2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-boolean v2, v2, Lify;->c:Z

    if-eqz v2, :cond_67

    invoke-virtual {p0, v0}, Lkfy;->p(Landroid/graphics/Path;)V

    :cond_67
    invoke-virtual {p0, p1}, Lkfy;->U(Lldy;)V

    if-eqz v1, :cond_7f

    iget-object p1, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1}, Lkfy;->M(Lddy;)V

    goto/16 :goto_1d

    :cond_68
    instance-of v0, p1, Lydy;

    if-eqz v0, :cond_71

    check-cast p1, Lydy;

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    invoke-virtual {p0, v0, p1}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_1d

    :cond_69
    invoke-virtual {p0}, Lkfy;->k0()Z

    move-result v0

    if-nez v0, :cond_6a

    goto/16 :goto_1d

    :cond_6a
    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-boolean v1, v0, Lify;->c:Z

    if-nez v1, :cond_6b

    iget-boolean v0, v0, Lify;->b:Z

    if-nez v0, :cond_6b

    goto/16 :goto_1d

    :cond_6b
    iget-object v0, p1, Lldy;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_6c

    iget-object v1, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_6c
    iget-object v0, p1, Lydy;->o:[F

    array-length v0, v0

    if-ge v0, v5, :cond_6d

    goto/16 :goto_1d

    :cond_6d
    invoke-static {p1}, Lkfy;->H(Lydy;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, Lkfy;->e0(Liey;)V

    iget-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v1, Lify;

    iget-object v1, v1, Lify;->a:Ldey;

    iget v1, v1, Ldey;->D:I

    if-eqz v1, :cond_6e

    if-ne v1, v5, :cond_6e

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_15

    :cond_6e
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_15
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p0, p1}, Lkfy;->j(Liey;)V

    iget-object v1, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1, v1}, Lkfy;->i(Liey;Lddy;)V

    invoke-virtual {p0}, Lkfy;->O()Z

    move-result v1

    iget-object v2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-boolean v2, v2, Lify;->b:Z

    if-eqz v2, :cond_6f

    invoke-virtual {p0, p1, v0}, Lkfy;->o(Liey;Landroid/graphics/Path;)V

    :cond_6f
    iget-object v2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-boolean v2, v2, Lify;->c:Z

    if-eqz v2, :cond_70

    invoke-virtual {p0, v0}, Lkfy;->p(Landroid/graphics/Path;)V

    :cond_70
    invoke-virtual {p0, p1}, Lkfy;->U(Lldy;)V

    if-eqz v1, :cond_7f

    iget-object p1, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1}, Lkfy;->M(Lddy;)V

    goto/16 :goto_1d

    :cond_71
    instance-of v0, p1, Luey;

    if-eqz v0, :cond_7f

    check-cast p1, Luey;

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    invoke-virtual {p0, v0, p1}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v0

    if-nez v0, :cond_72

    goto/16 :goto_1d

    :cond_72
    iget-object v0, p1, Luey;->r:Landroid/graphics/Matrix;

    if-eqz v0, :cond_73

    iget-object v1, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_73
    iget-object v0, p1, Lyey;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_74

    goto :goto_16

    :cond_74
    iget-object v0, p1, Lyey;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpdy;

    invoke-virtual {v0, p0}, Lpdy;->d(Lkfy;)F

    move-result v0

    goto :goto_17

    :cond_75
    :goto_16
    move v0, v3

    :goto_17
    iget-object v1, p1, Lyey;->o:Ljava/util/ArrayList;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_76

    goto :goto_18

    :cond_76
    iget-object v1, p1, Lyey;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpdy;

    invoke-virtual {v1, p0}, Lpdy;->e(Lkfy;)F

    move-result v1

    goto :goto_19

    :cond_77
    :goto_18
    move v1, v3

    :goto_19
    iget-object v6, p1, Lyey;->p:Ljava/util/ArrayList;

    if-eqz v6, :cond_79

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_78

    goto :goto_1a

    :cond_78
    iget-object v6, p1, Lyey;->p:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpdy;

    invoke-virtual {v6, p0}, Lpdy;->d(Lkfy;)F

    move-result v6

    goto :goto_1b

    :cond_79
    :goto_1a
    move v6, v3

    :goto_1b
    iget-object v7, p1, Lyey;->q:Ljava/util/ArrayList;

    if-eqz v7, :cond_7b

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_7a

    goto :goto_1c

    :cond_7a
    iget-object v3, p1, Lyey;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpdy;

    invoke-virtual {v3, p0}, Lpdy;->e(Lkfy;)F

    move-result v3

    :cond_7b
    :goto_1c
    invoke-virtual {p0}, Lkfy;->z()I

    move-result v4

    if-eq v4, v2, :cond_7d

    invoke-virtual {p0, p1}, Lkfy;->g(Lwey;)F

    move-result v2

    if-ne v4, v5, :cond_7c

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    :cond_7c
    sub-float/2addr v0, v2

    :cond_7d
    iget-object v2, p1, Liey;->h:Lddy;

    if-nez v2, :cond_7e

    new-instance v2, Lhfy;

    invoke-direct {v2, p0, v0, v1}, Lhfy;-><init>(Lkfy;FF)V

    invoke-virtual {p0, p1, v2}, Lkfy;->q(Lwey;Lifs;)V

    new-instance v4, Lddy;

    iget-object v5, v2, Lhfy;->e:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->left:F

    iget v8, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v2, v2, Lhfy;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-direct {v4, v7, v8, v5, v2}, Lddy;-><init>(FFFF)V

    iput-object v4, p1, Liey;->h:Lddy;

    :cond_7e
    invoke-virtual {p0, p1}, Lkfy;->e0(Liey;)V

    invoke-virtual {p0, p1}, Lkfy;->j(Liey;)V

    iget-object v2, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1, v2}, Lkfy;->i(Liey;Lddy;)V

    invoke-virtual {p0}, Lkfy;->O()Z

    move-result v2

    new-instance v4, Lgfy;

    add-float/2addr v0, v6

    add-float/2addr v1, v3

    invoke-direct {v4, p0, v0, v1}, Lgfy;-><init>(Lkfy;FF)V

    invoke-virtual {p0, p1, v4}, Lkfy;->q(Lwey;Lifs;)V

    if-eqz v2, :cond_7f

    iget-object p1, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1}, Lkfy;->M(Lddy;)V

    :cond_7f
    :goto_1d
    invoke-virtual {p0}, Lkfy;->Z()V

    return-void
.end method

.method public R(Lgey;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lkfy;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkfy;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p1, Lgey;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lley;

    invoke-virtual {p0, v0}, Lkfy;->Q(Lley;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lkfy;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object p0, p0, Lkfy;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public S(Lf6t;Lgow;)V
    .locals 8

    iget-object v0, p1, Lf6t;->c:Ljava/lang/Object;

    check-cast v0, Lgy4;

    iput-object p1, p0, Lkfy;->b:Ljava/lang/Object;

    iget-object p1, p1, Lf6t;->b:Ljava/lang/Object;

    check-cast p1, Leey;

    if-nez p1, :cond_0

    const-string p0, "SVGAndroidRenderer"

    const-string p1, "Nothing to render. Document is empty."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p1, Lpey;->o:Lddy;

    iget-object v2, p1, Lney;->n:Leqv;

    iget-object v3, p2, Lgow;->b:Ljava/lang/Object;

    check-cast v3, Lgy4;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lgy4;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-lez v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    if-eqz v3, :cond_3

    iget-object v3, p2, Lgow;->b:Ljava/lang/Object;

    check-cast v3, Lgy4;

    invoke-virtual {v0, v3}, Lgy4;->b(Lgy4;)V

    :cond_3
    new-instance v3, Lify;

    invoke-direct {v3}, Lify;-><init>()V

    iput-object v3, p0, Lkfy;->c:Ljava/lang/Object;

    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    iput-object v3, p0, Lkfy;->d:Ljava/lang/Object;

    iget-object v3, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v3, Lify;

    invoke-static {}, Ldey;->a()Ldey;

    move-result-object v6

    invoke-virtual {p0, v3, v6}, Lkfy;->f0(Lify;Ldey;)V

    iget-object v3, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v3, Lify;

    const/4 v6, 0x0

    iput-object v6, v3, Lify;->f:Lddy;

    iput-boolean v5, v3, Lify;->h:Z

    iget-object v6, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/Stack;

    const/4 v7, 0x6

    new-instance v7, Lify;

    invoke-direct {v7, v3}, Lify;-><init>(Lify;)V

    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    iput-object v3, p0, Lkfy;->f:Ljava/lang/Object;

    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    iput-object v3, p0, Lkfy;->e:Ljava/lang/Object;

    iget-object v3, p1, Ljey;->d:Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    iget-object v6, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v6, Lify;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v6, Lify;->h:Z

    :cond_4
    invoke-virtual {p0}, Lkfy;->a0()V

    new-instance v3, Lddy;

    iget-object v6, p2, Lgow;->c:Ljava/lang/Object;

    check-cast v6, Lddy;

    invoke-direct {v3, v6}, Lddy;-><init>(Lddy;)V

    iget-object v6, p1, Leey;->r:Lpdy;

    if-eqz v6, :cond_5

    iget v7, v3, Lddy;->c:F

    invoke-virtual {v6, p0, v7}, Lpdy;->b(Lkfy;F)F

    move-result v6

    iput v6, v3, Lddy;->c:F

    :cond_5
    iget-object v6, p1, Leey;->s:Lpdy;

    if-eqz v6, :cond_6

    iget v7, v3, Lddy;->d:F

    invoke-virtual {v6, p0, v7}, Lpdy;->b(Lkfy;F)F

    move-result v6

    iput v6, v3, Lddy;->d:F

    :cond_6
    invoke-virtual {p0, p1, v3, v1, v2}, Lkfy;->P(Leey;Lddy;Lddy;Leqv;)V

    invoke-virtual {p0}, Lkfy;->Z()V

    iget-object p0, p2, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Lgy4;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lgy4;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_2

    :cond_7
    move p0, v5

    :goto_2
    if-lez p0, :cond_8

    goto :goto_3

    :cond_8
    move v4, v5

    :goto_3
    if-eqz v4, :cond_b

    iget-object p0, v0, Lgy4;->b:Ljava/util/ArrayList;

    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfy4;

    iget p1, p1, Lfy4;->c:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_b
    :goto_5
    return-void
.end method

.method public T(Lrdy;Ldfy;)V
    .locals 12

    iget-object v0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {p0}, Lkfy;->a0()V

    iget-object v1, p1, Lrdy;->u:Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p2, Ldfy;->c:F

    cmpl-float v3, v1, v2

    if-nez v3, :cond_0

    iget v3, p2, Ldfy;->d:F

    cmpl-float v3, v3, v2

    if-eqz v3, :cond_2

    :cond_0
    iget v3, p2, Ldfy;->d:F

    float-to-double v3, v3

    float-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lrdy;->u:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iget-boolean v3, p1, Lrdy;->p:Z

    if-eqz v3, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v3, Lify;

    iget-object v3, v3, Lify;->a:Ldey;

    iget-object v3, v3, Ldey;->f:Lpdy;

    invoke-virtual {v3}, Lpdy;->c()F

    move-result v3

    :goto_1
    invoke-virtual {p0, p1}, Lkfy;->w(Ljey;)Lify;

    move-result-object v4

    iput-object v4, p0, Lkfy;->c:Ljava/lang/Object;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget v5, p2, Ldfy;->a:F

    iget p2, p2, Ldfy;->b:F

    invoke-virtual {v4, v5, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object p2, p1, Lrdy;->q:Lpdy;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p0}, Lpdy;->d(Lkfy;)F

    move-result p2

    goto :goto_2

    :cond_4
    move p2, v2

    :goto_2
    iget-object v1, p1, Lrdy;->r:Lpdy;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p0}, Lpdy;->e(Lkfy;)F

    move-result v1

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    iget-object v3, p1, Lrdy;->s:Lpdy;

    const/4 v5, 0x3

    rsub-int/lit8 v5, v5, 0x66

    shl-int/lit8 v5, v5, 0x1c

    const/high16 v5, 0x40400000    # 3.0f

    if-eqz v3, :cond_6

    invoke-virtual {v3, p0}, Lpdy;->d(Lkfy;)F

    move-result v3

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    iget-object v6, p1, Lrdy;->t:Lpdy;

    if-eqz v6, :cond_7

    invoke-virtual {v6, p0}, Lpdy;->e(Lkfy;)F

    move-result v5

    :cond_7
    iget-object v6, p1, Lpey;->o:Lddy;

    if-eqz v6, :cond_e

    iget v7, v6, Lddy;->c:F

    div-float v7, v3, v7

    iget v6, v6, Lddy;->d:F

    div-float v6, v5, v6

    iget-object v8, p1, Lney;->n:Leqv;

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_8
    sget-object v8, Leqv;->d:Leqv;

    :goto_5
    sget-object v9, Leqv;->c:Leqv;

    invoke-virtual {v8, v9}, Leqv;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v8, Leqv;->a:Ldqv;

    const/4 v11, 0x2

    if-nez v9, :cond_a

    iget v8, v8, Leqv;->b:I

    if-ne v8, v11, :cond_9

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :goto_6
    move v7, v6

    goto :goto_7

    :cond_9
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_6

    :goto_7
    move v6, v7

    :cond_a
    neg-float p2, p2

    mul-float/2addr p2, v7

    neg-float v1, v1

    mul-float/2addr v1, v6

    invoke-virtual {v4, p2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p1, Lpey;->o:Lddy;

    iget v1, p2, Lddy;->c:F

    mul-float/2addr v1, v7

    iget p2, p2, Lddy;->d:F

    mul-float/2addr p2, v6

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    if-eq v8, v11, :cond_c

    const/4 v11, 0x3

    if-eq v8, v11, :cond_b

    const/4 v11, 0x5

    if-eq v8, v11, :cond_c

    const/4 v11, 0x6

    if-eq v8, v11, :cond_b

    const/16 v11, 0x8

    if-eq v8, v11, :cond_c

    const/16 v11, 0x9

    if-eq v8, v11, :cond_b

    move v1, v2

    goto :goto_9

    :cond_b
    sub-float v1, v3, v1

    :goto_8
    sub-float v1, v2, v1

    goto :goto_9

    :cond_c
    sub-float v1, v3, v1

    div-float/2addr v1, v9

    goto :goto_8

    :goto_9
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    sub-float p2, v5, p2

    :goto_a
    sub-float/2addr v2, p2

    goto :goto_b

    :pswitch_1
    sub-float p2, v5, p2

    div-float/2addr p2, v9

    goto :goto_a

    :goto_b
    iget-object p2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p2, Lify;

    iget-object p2, p2, Lify;->a:Ldey;

    iget-object p2, p2, Ldey;->o:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p0, v1, v2, v3, v5}, Lkfy;->W(FFFF)V

    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_c

    :cond_e
    neg-float p2, p2

    neg-float v1, v1

    invoke-virtual {v4, p2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p2, Lify;

    iget-object p2, p2, Lify;->a:Ldey;

    iget-object p2, p2, Ldey;->o:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p0, v2, v2, v3, v5}, Lkfy;->W(FFFF)V

    :cond_f
    :goto_c
    invoke-virtual {p0}, Lkfy;->O()Z

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lkfy;->R(Lgey;Z)V

    if-eqz p2, :cond_10

    iget-object p1, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1}, Lkfy;->M(Lddy;)V

    :cond_10
    invoke-virtual {p0}, Lkfy;->Z()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public U(Lldy;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-object v2, v2, Lify;->a:Ldey;

    iget-object v3, v2, Ldey;->q:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v4, v2, Ldey;->r:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v2, v2, Ldey;->s:Ljava/lang/String;

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v2, "Marker reference \'%s\' not found"

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v1, Lley;->a:Lf6t;

    invoke-virtual {v5, v3}, Lf6t;->X(Ljava/lang/String;)Ljey;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Lrdy;

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v3, Lify;

    iget-object v3, v3, Lify;->a:Ldey;

    iget-object v3, v3, Ldey;->q:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkfy;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    move-object v3, v4

    :goto_0
    iget-object v5, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v5, Lify;

    iget-object v5, v5, Lify;->a:Ldey;

    iget-object v5, v5, Ldey;->r:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v6, v1, Lley;->a:Lf6t;

    invoke-virtual {v6, v5}, Lf6t;->X(Ljava/lang/String;)Ljey;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, Lrdy;

    goto :goto_1

    :cond_3
    iget-object v5, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v5, Lify;

    iget-object v5, v5, Lify;->a:Ldey;

    iget-object v5, v5, Ldey;->r:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Lkfy;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    move-object v5, v4

    :goto_1
    iget-object v6, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v6, Lify;

    iget-object v6, v6, Lify;->a:Ldey;

    iget-object v6, v6, Ldey;->s:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v7, v1, Lley;->a:Lf6t;

    invoke-virtual {v7, v6}, Lf6t;->X(Ljava/lang/String;)Ljey;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast v6, Lrdy;

    goto :goto_2

    :cond_5
    iget-object v6, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v6, Lify;

    iget-object v6, v6, Lify;->a:Ldey;

    iget-object v6, v6, Ldey;->s:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Lkfy;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    move-object v6, v4

    :goto_2
    instance-of v2, v1, Lvdy;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_7

    new-instance v2, Lcfy;

    check-cast v1, Lvdy;

    iget-object v1, v1, Lvdy;->o:Lfn4;

    invoke-direct {v2, v0, v1}, Lcfy;-><init>(Lkfy;Lfn4;)V

    iget-object v1, v2, Lcfy;->a:Ljava/util/ArrayList;

    move/from16 v17, v9

    const/16 v16, 0x1

    goto/16 :goto_9

    :cond_7
    instance-of v2, v1, Lqdy;

    if-eqz v2, :cond_c

    check-cast v1, Lqdy;

    iget-object v2, v1, Lqdy;->o:Lpdy;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lpdy;->d(Lkfy;)F

    move-result v2

    goto :goto_3

    :cond_8
    move v2, v9

    :goto_3
    iget-object v11, v1, Lqdy;->p:Lpdy;

    if-eqz v11, :cond_9

    invoke-virtual {v11, v0}, Lpdy;->e(Lkfy;)F

    move-result v11

    goto :goto_4

    :cond_9
    move v11, v9

    :goto_4
    iget-object v12, v1, Lqdy;->q:Lpdy;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v0}, Lpdy;->d(Lkfy;)F

    move-result v12

    goto :goto_5

    :cond_a
    move v12, v9

    :goto_5
    iget-object v1, v1, Lqdy;->r:Lpdy;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Lpdy;->e(Lkfy;)F

    move-result v1

    goto :goto_6

    :cond_b
    move v1, v9

    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ldfy;

    sub-float v15, v12, v2

    const/16 v16, 0x414e

    nop

    mul-int/lit8 v16, v16, 0x20

    add-int/lit8 v16, v16, 0x55

    const v16, 0x2521818a

    const/16 v16, 0x1

    sub-float v10, v1, v11

    invoke-direct {v14, v2, v11, v15, v10}, Ldfy;-><init>(FFFF)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ldfy;

    invoke-direct {v2, v12, v1, v15, v10}, Ldfy;-><init>(FFFF)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v9

    move-object v1, v13

    goto/16 :goto_9

    :cond_c
    const/16 v16, 0x1

    check-cast v1, Lydy;

    iget-object v2, v1, Lydy;->o:[F

    array-length v2, v2

    if-ge v2, v8, :cond_d

    move-object v1, v4

    move/from16 v17, v9

    goto/16 :goto_9

    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ldfy;

    iget-object v12, v1, Lydy;->o:[F

    aget v13, v12, v7

    aget v12, v12, v16

    invoke-direct {v11, v13, v12, v9, v9}, Ldfy;-><init>(FFFF)V

    move v12, v8

    move v13, v9

    move v14, v13

    :goto_7
    iget v15, v11, Ldfy;->b:F

    move/from16 v17, v9

    iget v9, v11, Ldfy;->a:F

    if-ge v12, v2, :cond_e

    iget-object v13, v1, Lydy;->o:[F

    aget v14, v13, v12

    add-int/lit8 v18, v12, 0x1

    aget v13, v13, v18

    invoke-virtual {v11, v14, v13}, Ldfy;->a(FF)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ldfy;

    sub-float v9, v14, v9

    sub-float v15, v13, v15

    invoke-direct {v11, v14, v13, v9, v15}, Ldfy;-><init>(FFFF)V

    add-int/lit8 v12, v12, 0x2

    move v9, v14

    move v14, v13

    move v13, v9

    move/from16 v9, v17

    goto :goto_7

    :cond_e
    instance-of v2, v1, Lzdy;

    if-eqz v2, :cond_10

    iget-object v1, v1, Lydy;->o:[F

    aget v2, v1, v7

    cmpl-float v12, v13, v2

    if-eqz v12, :cond_f

    aget v1, v1, v16

    cmpl-float v12, v14, v1

    if-eqz v12, :cond_f

    invoke-virtual {v11, v2, v1}, Ldfy;->a(FF)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ldfy;

    sub-float v9, v2, v9

    sub-float v12, v1, v15

    invoke-direct {v11, v2, v1, v9, v12}, Ldfy;-><init>(FFFF)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfy;

    invoke-virtual {v11, v1}, Ldfy;->b(Ldfy;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_8
    move-object v1, v10

    goto :goto_9

    :cond_10
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_9
    if-nez v1, :cond_11

    goto/16 :goto_c

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_c

    :cond_12
    iget-object v9, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v9, Lify;

    iget-object v9, v9, Lify;->a:Ldey;

    iput-object v4, v9, Ldey;->s:Ljava/lang/String;

    iput-object v4, v9, Ldey;->r:Ljava/lang/String;

    iput-object v4, v9, Ldey;->q:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldfy;

    invoke-virtual {v0, v3, v4}, Lkfy;->T(Lrdy;Ldfy;)V

    :cond_13
    if-eqz v5, :cond_18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v8, :cond_18

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfy;

    move/from16 v4, v16

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldfy;

    move-object v4, v3

    move-object v3, v7

    const/4 v7, 0x1

    :goto_a
    add-int/lit8 v8, v2, -0x1

    if-ge v7, v8, :cond_18

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldfy;

    iget-boolean v9, v3, Ldfy;->e:Z

    if-eqz v9, :cond_17

    iget v9, v3, Ldfy;->c:F

    iget v10, v3, Ldfy;->d:F

    iget v11, v3, Ldfy;->a:F

    iget v12, v4, Ldfy;->a:F

    sub-float v12, v11, v12

    iget v13, v3, Ldfy;->b:F

    iget v4, v4, Ldfy;->b:F

    sub-float v4, v13, v4

    mul-float/2addr v12, v9

    mul-float/2addr v4, v10

    add-float/2addr v4, v12

    cmpl-float v12, v4, v17

    if-nez v12, :cond_14

    iget v4, v8, Ldfy;->a:F

    sub-float/2addr v4, v11

    iget v11, v8, Ldfy;->b:F

    sub-float/2addr v11, v13

    mul-float/2addr v4, v9

    mul-float/2addr v11, v10

    add-float/2addr v4, v11

    :cond_14
    cmpl-float v4, v4, v17

    if-lez v4, :cond_15

    goto :goto_b

    :cond_15
    if-nez v4, :cond_16

    cmpl-float v4, v9, v17

    if-gtz v4, :cond_17

    cmpl-float v4, v10, v17

    if-ltz v4, :cond_16

    goto :goto_b

    :cond_16
    neg-float v4, v9

    iput v4, v3, Ldfy;->c:F

    neg-float v4, v10

    iput v4, v3, Ldfy;->d:F

    :cond_17
    :goto_b
    invoke-virtual {v0, v5, v3}, Lkfy;->T(Lrdy;Ldfy;)V

    move-object v4, v3

    move-object v3, v8

    goto :goto_a

    :cond_18
    if-eqz v6, :cond_19

    const/16 v16, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfy;

    invoke-virtual {v0, v6, v1}, Lkfy;->T(Lrdy;Ldfy;)V

    :cond_19
    :goto_c
    return-void
.end method

.method public V(Lsdy;Lddy;)V
    .locals 5

    iget-object v0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v1, p1, Lsdy;->n:Ljava/lang/Boolean;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lsdy;->p:Lpdy;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lpdy;->d(Lkfy;)F

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p2, Lddy;->c:F

    :goto_0
    iget-object v3, p1, Lsdy;->q:Lpdy;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Lpdy;->e(Lkfy;)F

    move-result v3

    goto :goto_2

    :cond_1
    iget v3, p2, Lddy;->d:F

    goto :goto_2

    :cond_2
    iget-object v1, p1, Lsdy;->p:Lpdy;

    nop

    const v3, 0x1d9d0bf0

    const v3, 0x3f99999a    # 1.2f

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0, v2}, Lpdy;->b(Lkfy;F)F

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    iget-object v4, p1, Lsdy;->q:Lpdy;

    if-eqz v4, :cond_4

    invoke-virtual {v4, p0, v2}, Lpdy;->b(Lkfy;F)F

    move-result v3

    :cond_4
    iget v4, p2, Lddy;->c:F

    mul-float/2addr v1, v4

    iget v4, p2, Lddy;->d:F

    mul-float/2addr v3, v4

    :goto_2
    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_9

    cmpl-float v1, v3, v4

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lkfy;->a0()V

    invoke-virtual {p0, p1}, Lkfy;->w(Ljey;)Lify;

    move-result-object v1

    iput-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    iget-object v1, v1, Lify;->a:Ldey;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Ldey;->j:Ljava/lang/Float;

    invoke-virtual {p0}, Lkfy;->O()Z

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p1, Lsdy;->o:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget v2, p2, Lddy;->a:F

    iget v3, p2, Lddy;->b:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, p2, Lddy;->c:F

    iget v3, p2, Lddy;->d:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_7
    :goto_3
    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Lkfy;->R(Lgey;Z)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    if-eqz v1, :cond_8

    invoke-virtual {p0, p2}, Lkfy;->M(Lddy;)V

    :cond_8
    invoke-virtual {p0}, Lkfy;->Z()V

    :cond_9
    :goto_4
    return-void
.end method

.method public W(FFFF)V
    .locals 1

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->a:Ldey;

    iget-object v0, v0, Ldey;->p:Lt1w;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt1w;->b:Ljava/lang/Object;

    check-cast v0, Lpdy;

    invoke-virtual {v0, p0}, Lpdy;->d(Lkfy;)F

    move-result v0

    add-float/2addr p1, v0

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->a:Ldey;

    iget-object v0, v0, Ldey;->p:Lt1w;

    iget-object v0, v0, Lt1w;->a:Ljava/lang/Object;

    check-cast v0, Lpdy;

    invoke-virtual {v0, p0}, Lpdy;->e(Lkfy;)F

    move-result v0

    add-float/2addr p2, v0

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->a:Ldey;

    iget-object v0, v0, Ldey;->p:Lt1w;

    iget-object v0, v0, Lt1w;->c:Ljava/lang/Object;

    check-cast v0, Lpdy;

    invoke-virtual {v0, p0}, Lpdy;->d(Lkfy;)F

    move-result v0

    sub-float/2addr p3, v0

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->a:Ldey;

    iget-object v0, v0, Ldey;->p:Lt1w;

    iget-object v0, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lpdy;

    invoke-virtual {v0, p0}, Lpdy;->e(Lkfy;)F

    move-result v0

    sub-float/2addr p4, v0

    :cond_0
    iget-object p0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Canvas;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void
.end method

.method public Y(Landroid/net/Uri;Ljava/lang/String;Landroid/content/IntentSender;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "image/*"

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "android.intent.extra.TEXT"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p1, 0x2651f1de

    ushr-int/lit8 p1, p1, 0xf

    const/4 p1, 0x0

    invoke-static {v1, p1, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    iget-object p0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    const p1, 0x7f141108

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lzbm;->A(Landroid/content/Context;II)V

    :cond_0
    return-void
.end method

.method public Z()V
    .locals 1

    iget-object v0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lify;

    iput-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    return-void
.end method

.method public a0()V
    .locals 2

    iget-object v0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v1, Lify;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3b113668

    rsub-int/lit8 v0, v0, 0x3d

    const/16 v0, 0x6948

    new-instance v0, Lify;

    iget-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v1, Lify;

    invoke-direct {v0, v1}, Lify;-><init>(Lify;)V

    iput-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    return-void
.end method

.method public b0()V
    .locals 5

    iget-object v0, p0, Lkfy;->e:Ljava/lang/Object;

    check-cast v0, Ly05;

    iget-object v1, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-interface {v0, v1}, Ly05;->j(Ljava/util/HashMap;)V

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    const/16 v2, 0x1268

    and-int/lit8 v2, v2, 0x5a

    rsub-int/lit8 v2, v2, 0x2a

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lkfy;->b:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->remove(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object p0, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public c0(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p0, Lify;

    iget-boolean p0, p0, Lify;->h:Z

    const-string v0, " "

    if-eqz p0, :cond_0

    const/16 p0, 0xa5f

    const-string p0, "[\\n\\t]"

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "\\n"

    const-string v1, ""

    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\t"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    const-string p1, "^\\s+"

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    if-eqz p3, :cond_2

    const-string p1, "\\s+$"

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    const-string p1, "\\s{2,}"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e(Liey;Lddy;)Landroid/graphics/Path;
    .locals 5

    iget-object p1, p1, Lley;->a:Lf6t;

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->a:Ldey;

    iget-object v0, v0, Ldey;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lf6t;->X(Ljava/lang/String;)Ljey;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p0, Lify;

    iget-object p0, p0, Lify;->a:Ldey;

    iget-object p0, p0, Ldey;->x:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "ClipPath reference \'%s\' not found"

    invoke-static {p1, p0}, Lkfy;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lfdy;

    iget-object v0, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v1, Lify;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lkfy;->w(Ljey;)Lify;

    move-result-object v0

    iput-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    iget-object v0, p1, Lfdy;->o:Ljava/lang/Boolean;

    const v1, 0x6e425b9c

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-nez v0, :cond_3

    iget v0, p2, Lddy;->a:F

    iget v3, p2, Lddy;->b:F

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v0, p2, Lddy;->c:F

    iget p2, p2, Lddy;->d:F

    invoke-virtual {v2, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_3
    iget-object p2, p1, Lmdy;->n:Landroid/graphics/Matrix;

    if-eqz p2, :cond_4

    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_4
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iget-object v0, p1, Lgey;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lley;

    instance-of v4, v3, Liey;

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    check-cast v3, Liey;

    invoke-virtual {p0, v3, v1}, Lkfy;->L(Liey;Z)Landroid/graphics/Path;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v4, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->a:Ldey;

    iget-object v0, v0, Ldey;->x:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, p1, Liey;->h:Lddy;

    if-nez v0, :cond_8

    invoke-static {p2}, Lkfy;->f(Landroid/graphics/Path;)Lddy;

    move-result-object v0

    iput-object v0, p1, Liey;->h:Lddy;

    :cond_8
    iget-object v0, p1, Liey;->h:Lddy;

    invoke-virtual {p0, p1, v0}, Lkfy;->e(Liey;Lddy;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_9
    invoke-virtual {p2, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lify;

    iput-object p1, p0, Lkfy;->c:Ljava/lang/Object;

    return-object p2
.end method

.method public e0(Liey;)V
    .locals 10

    iget-object v0, p1, Lley;->b:Lhey;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p1, Liey;->h:Lddy;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lkfy;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p1, Liey;->h:Lddy;

    iget v2, v1, Lddy;->a:F

    iget v3, v1, Lddy;->b:F

    invoke-virtual {v1}, Lddy;->a()F

    move-result v1

    iget-object v4, p1, Liey;->h:Lddy;

    iget v5, v4, Lddy;->b:F

    invoke-virtual {v4}, Lddy;->a()F

    move-result v4

    iget-object v6, p1, Liey;->h:Lddy;

    invoke-virtual {v6}, Lddy;->b()F

    move-result v6

    iget-object p1, p1, Liey;->h:Lddy;

    iget v7, p1, Lddy;->a:F

    invoke-virtual {p1}, Lddy;->b()F

    move-result p1

    const/16 v8, 0x8

    new-array v8, v8, [F

    const/4 v9, 0x0

    aput v2, v8, v9

    const/4 v2, 0x1

    aput v3, v8, v2

    const/4 v3, 0x2

    aput v1, v8, v3

    const/16 v1, 0x14c6

    and-int/lit8 v1, v1, 0x5a

    const/4 v1, 0x3

    aput v5, v8, v1

    const/4 v1, 0x4

    aput v4, v8, v1

    const/4 v1, 0x5

    aput v6, v8, v1

    const/4 v1, 0x6

    aput v7, v8, v1

    const/4 v4, 0x7

    aput p1, v8, v4

    iget-object p1, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p1, Landroid/graphics/RectF;

    aget v0, v8, v9

    aget v2, v8, v2

    invoke-direct {p1, v0, v2, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    if-gt v3, v1, :cond_6

    aget v0, v8, v3

    iget v2, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_2

    iput v0, p1, Landroid/graphics/RectF;->left:F

    :cond_2
    iget v2, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v2, v0, v2

    if-lez v2, :cond_3

    iput v0, p1, Landroid/graphics/RectF;->right:F

    :cond_3
    add-int/lit8 v0, v3, 0x1

    aget v0, v8, v0

    iget v2, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_4

    iput v0, p1, Landroid/graphics/RectF;->top:F

    :cond_4
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v2, v0, v2

    if-lez v2, :cond_5

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    :cond_5
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lkfy;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liey;

    iget-object v0, p0, Liey;->h:Lddy;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    if-nez v0, :cond_7

    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    new-instance v3, Lddy;

    sub-float/2addr v0, v1

    sub-float/2addr p1, v2

    invoke-direct {v3, v1, v2, v0, p1}, Lddy;-><init>(FFFF)V

    iput-object v3, p0, Liey;->h:Lddy;

    return-void

    :cond_7
    iget p0, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p0, v1

    sub-float/2addr p1, v2

    iget v3, v0, Lddy;->a:F

    cmpg-float v3, v1, v3

    if-gez v3, :cond_8

    iput v1, v0, Lddy;->a:F

    :cond_8
    iget v3, v0, Lddy;->b:F

    cmpg-float v3, v2, v3

    if-gez v3, :cond_9

    iput v2, v0, Lddy;->b:F

    :cond_9
    add-float v3, v1, p0

    invoke-virtual {v0}, Lddy;->a()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_a

    add-float/2addr v1, p0

    iget p0, v0, Lddy;->a:F

    sub-float/2addr v1, p0

    iput v1, v0, Lddy;->c:F

    :cond_a
    add-float p0, v2, p1

    invoke-virtual {v0}, Lddy;->b()F

    move-result v1

    cmpl-float p0, p0, v1

    if-lez p0, :cond_b

    add-float/2addr v2, p1

    iget p0, v0, Lddy;->b:F

    sub-float/2addr v2, p0

    iput v2, v0, Lddy;->d:F

    :cond_b
    :goto_1
    return-void
.end method

.method public f0(Lify;Ldey;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-wide/16 v3, 0x1000

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v4, v2, Ldey;->k:Lgdy;

    iput-object v4, v3, Ldey;->k:Lgdy;

    :cond_0
    const-wide/16 v3, 0x800

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v4, v2, Ldey;->j:Ljava/lang/Float;

    iput-object v4, v3, Ldey;->j:Ljava/lang/Float;

    :cond_1
    const-wide/16 v3, 0x1

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v3

    sget-object v4, Lgdy;->c:Lgdy;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v7, v2, Ldey;->b:Lmey;

    iput-object v7, v3, Ldey;->b:Lmey;

    iget-object v3, v2, Ldey;->b:Lmey;

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    iput-boolean v3, v1, Lify;->b:Z

    :cond_3
    const-wide/16 v7, 0x4

    invoke-static {v2, v7, v8}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v7, v2, Ldey;->c:Ljava/lang/Float;

    iput-object v7, v3, Ldey;->c:Ljava/lang/Float;

    :cond_4
    const-wide/16 v7, 0x1805

    invoke-static {v2, v7, v8}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v3, v3, Ldey;->b:Lmey;

    invoke-static {v1, v6, v3}, Lkfy;->X(Lify;ZLmey;)V

    :cond_5
    const-wide/16 v7, 0x2

    invoke-static {v2, v7, v8}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v1, Lify;->a:Ldey;

    iget v7, v2, Ldey;->D:I

    iput v7, v3, Ldey;->D:I

    :cond_6
    const-wide/16 v7, 0x8

    invoke-static {v2, v7, v8}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v7, v2, Ldey;->d:Lmey;

    iput-object v7, v3, Ldey;->d:Lmey;

    iget-object v3, v2, Ldey;->d:Lmey;

    if-eqz v3, :cond_7

    if-eq v3, v4, :cond_7

    move v3, v6

    goto :goto_1

    :cond_7
    move v3, v5

    :goto_1
    iput-boolean v3, v1, Lify;->c:Z

    :cond_8
    const-wide/16 v3, 0x10

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v4, v2, Ldey;->e:Ljava/lang/Float;

    iput-object v4, v3, Ldey;->e:Ljava/lang/Float;

    :cond_9
    const-wide/16 v3, 0x1818

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v3, v3, Ldey;->d:Lmey;

    invoke-static {v1, v5, v3}, Lkfy;->X(Lify;ZLmey;)V

    :cond_a
    const-wide v3, 0x800000000L

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v1, Lify;->a:Ldey;

    iget v4, v2, Ldey;->L:I

    iput v4, v3, Ldey;->L:I

    :cond_b
    const-wide/16 v3, 0x20

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v4, v2, Ldey;->f:Lpdy;

    iput-object v4, v3, Ldey;->f:Lpdy;

    iget-object v3, v1, Lify;->e:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Lpdy;->a(Lkfy;)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_c
    const-wide/16 v3, 0x40

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_10

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v7, v1, Lify;->e:Landroid/graphics/Paint;

    iget v8, v2, Ldey;->E:I

    iput v8, v3, Ldey;->E:I

    iget v3, v2, Ldey;->E:I

    invoke-static {v3}, Lqa10;->F(I)I

    move-result v3

    if-eqz v3, :cond_f

    if-eq v3, v6, :cond_e

    if-eq v3, v4, :cond_d

    goto :goto_2

    :cond_d
    sget-object v3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_2

    :cond_e
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_2

    :cond_f
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_10
    :goto_2
    const-wide/16 v7, 0x80

    invoke-static {v2, v7, v8}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v7, v1, Lify;->e:Landroid/graphics/Paint;

    iget v8, v2, Ldey;->F:I

    iput v8, v3, Ldey;->F:I

    iget v3, v2, Ldey;->F:I

    invoke-static {v3}, Lqa10;->F(I)I

    move-result v3

    if-eqz v3, :cond_13

    if-eq v3, v6, :cond_12

    if-eq v3, v4, :cond_11

    goto :goto_3

    :cond_11
    sget-object v3, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_3

    :cond_12
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_3

    :cond_13
    sget-object v3, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_14
    :goto_3
    const-wide/16 v7, 0x100

    invoke-static {v2, v7, v8}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v7, v2, Ldey;->g:Ljava/lang/Float;

    iput-object v7, v3, Ldey;->g:Ljava/lang/Float;

    iget-object v3, v1, Lify;->e:Landroid/graphics/Paint;

    iget-object v7, v2, Ldey;->g:Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_15
    const-wide/16 v7, 0x200

    invoke-static {v2, v7, v8}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v7, v2, Ldey;->h:[Lpdy;

    iput-object v7, v3, Ldey;->h:[Lpdy;

    :cond_16
    const-wide/16 v7, 0x400

    invoke-static {v2, v7, v8}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v7, v2, Ldey;->i:Lpdy;

    iput-object v7, v3, Ldey;->i:Lpdy;

    :cond_17
    const-wide/16 v7, 0x600

    invoke-static {v2, v7, v8}, Lkfy;->E(Ldey;J)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_1d

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v8, v1, Lify;->e:Landroid/graphics/Paint;

    iget-object v9, v3, Ldey;->h:[Lpdy;

    if-nez v9, :cond_18

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_6

    :cond_18
    array-length v9, v9

    rem-int/lit8 v10, v9, 0x2

    if-nez v10, :cond_19

    move v10, v9

    goto :goto_4

    :cond_19
    mul-int/lit8 v10, v9, 0x2

    :goto_4
    new-array v11, v10, [F

    const/4 v12, 0x0

    move v13, v5

    move v14, v12

    :goto_5
    if-ge v13, v10, :cond_1a

    iget-object v15, v3, Ldey;->h:[Lpdy;

    rem-int v16, v13, v9

    aget-object v15, v15, v16

    invoke-virtual {v15, v0}, Lpdy;->a(Lkfy;)F

    move-result v15

    aput v15, v11, v13

    add-float/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_1a
    cmpl-float v9, v14, v12

    if-nez v9, :cond_1b

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_6

    :cond_1b
    iget-object v3, v3, Ldey;->i:Lpdy;

    invoke-virtual {v3, v0}, Lpdy;->a(Lkfy;)F

    move-result v3

    cmpg-float v9, v3, v12

    if-gez v9, :cond_1c

    rem-float/2addr v3, v14

    add-float/2addr v3, v14

    :cond_1c
    new-instance v9, Landroid/graphics/DashPathEffect;

    invoke-direct {v9, v11, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_1d
    :goto_6
    const-wide/16 v8, 0x4000

    invoke-static {v2, v8, v9}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v3, Lify;

    iget-object v3, v3, Lify;->d:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget-object v8, v1, Lify;->a:Ldey;

    iget-object v9, v2, Ldey;->m:Lpdy;

    iput-object v9, v8, Ldey;->m:Lpdy;

    iget-object v8, v1, Lify;->d:Landroid/graphics/Paint;

    iget-object v9, v2, Ldey;->m:Lpdy;

    invoke-virtual {v9, v0, v3}, Lpdy;->b(Lkfy;F)F

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v8, v1, Lify;->e:Landroid/graphics/Paint;

    iget-object v9, v2, Ldey;->m:Lpdy;

    invoke-virtual {v9, v0, v3}, Lpdy;->b(Lkfy;F)F

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1e
    const-wide/16 v8, 0x2000

    invoke-static {v2, v8, v9}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v8, v2, Ldey;->l:Ljava/util/ArrayList;

    iput-object v8, v3, Ldey;->l:Ljava/util/ArrayList;

    :cond_1f
    const-wide/32 v8, 0x8000

    invoke-static {v2, v8, v9}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v2, Ldey;->n:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v8, -0x1

    const/16 v9, 0x64

    if-ne v3, v8, :cond_20

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v3, v3, Ldey;->n:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v9, :cond_20

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v8, v3, Ldey;->n:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v3, Ldey;->n:Ljava/lang/Integer;

    goto :goto_7

    :cond_20
    iget-object v3, v2, Ldey;->n:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v6, :cond_21

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v3, v3, Ldey;->n:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v8, 0x384

    if-ge v3, v8, :cond_21

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v8, v3, Ldey;->n:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v3, Ldey;->n:Ljava/lang/Integer;

    goto :goto_7

    :cond_21
    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v8, v2, Ldey;->n:Ljava/lang/Integer;

    iput-object v8, v3, Ldey;->n:Ljava/lang/Integer;

    :cond_22
    :goto_7
    const-wide/32 v8, 0x10000

    invoke-static {v2, v8, v9}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v1, Lify;->a:Ldey;

    iget v8, v2, Ldey;->G:I

    iput v8, v3, Ldey;->G:I

    :cond_23
    const-wide/32 v8, 0x1a000

    invoke-static {v2, v8, v9}, Lkfy;->E(Ldey;J)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v3, v1, Lify;->a:Ldey;

    iget-object v8, v3, Ldey;->l:Ljava/util/ArrayList;

    if-eqz v8, :cond_25

    iget-object v0, v0, Lkfy;->b:Ljava/lang/Object;

    check-cast v0, Lf6t;

    if-eqz v0, :cond_25

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v9, v5

    :cond_24
    if-ge v9, v0, :cond_25

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v9, 0x1

    check-cast v7, Ljava/lang/String;

    iget-object v10, v3, Ldey;->n:Ljava/lang/Integer;

    iget v11, v3, Ldey;->G:I

    invoke-static {v11, v10, v7}, Lkfy;->k(ILjava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v7

    if-eqz v7, :cond_24

    :cond_25
    if-nez v7, :cond_26

    iget-object v0, v3, Ldey;->n:Ljava/lang/Integer;

    iget v3, v3, Ldey;->G:I

    const-string v7, "serif"

    invoke-static {v3, v0, v7}, Lkfy;->k(ILjava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v7

    :cond_26
    iget-object v0, v1, Lify;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, v1, Lify;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_27
    const-wide/32 v7, 0x20000

    invoke-static {v2, v7, v8}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lify;->a:Ldey;

    iget-object v3, v1, Lify;->e:Landroid/graphics/Paint;

    iget-object v7, v1, Lify;->d:Landroid/graphics/Paint;

    iget v8, v2, Ldey;->H:I

    iput v8, v0, Ldey;->H:I

    iget v0, v2, Ldey;->H:I

    const/4 v8, 0x0

    mul-int/lit16 v8, v8, 0x7c8e

    const/4 v8, 0x4

    if-ne v0, v8, :cond_28

    move v0, v6

    goto :goto_8

    :cond_28
    move v0, v5

    :goto_8
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget v0, v2, Ldey;->H:I

    if-ne v0, v4, :cond_29

    move v0, v6

    goto :goto_9

    :cond_29
    move v0, v5

    :goto_9
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget v0, v2, Ldey;->H:I

    if-ne v0, v8, :cond_2a

    move v0, v6

    goto :goto_a

    :cond_2a
    move v0, v5

    :goto_a
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget v0, v2, Ldey;->H:I

    if-ne v0, v4, :cond_2b

    move v5, v6

    :cond_2b
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_2c
    const-wide v3, 0x1000000000L

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lify;->a:Ldey;

    iget v3, v2, Ldey;->I:I

    iput v3, v0, Ldey;->I:I

    :cond_2d
    const-wide/32 v3, 0x40000

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lify;->a:Ldey;

    iget v3, v2, Ldey;->J:I

    iput v3, v0, Ldey;->J:I

    :cond_2e
    const-wide/32 v3, 0x80000

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lify;->a:Ldey;

    iget-object v3, v2, Ldey;->o:Ljava/lang/Boolean;

    iput-object v3, v0, Ldey;->o:Ljava/lang/Boolean;

    :cond_2f
    const-wide/32 v3, 0x200000

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v1, Lify;->a:Ldey;

    iget-object v3, v2, Ldey;->q:Ljava/lang/String;

    iput-object v3, v0, Ldey;->q:Ljava/lang/String;

    :cond_30
    const-wide/32 v3, 0x400000

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, Lify;->a:Ldey;

    iget-object v3, v2, Ldey;->r:Ljava/lang/String;

    iput-object v3, v0, Ldey;->r:Ljava/lang/String;

    :cond_31
    const-wide/32 v3, 0x800000

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v1, Lify;->a:Ldey;

    iget-object v3, v2, Ldey;->s:Ljava/lang/String;

    iput-object v3, v0, Ldey;->s:Ljava/lang/String;

    :cond_32
    const-wide/32 v3, 0x1000000

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v1, Lify;->a:Ldey;

    iget-object v3, v2, Ldey;->t:Ljava/lang/Boolean;

    iput-object v3, v0, Ldey;->t:Ljava/lang/Boolean;

    :cond_33
    const-wide/32 v3, 0x2000000

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v1, Lify;->a:Ldey;

    iget-object v3, v2, Ldey;->u:Ljava/lang/Boolean;

    iput-object v3, v0, Ldey;->u:Ljava/lang/Boolean;

    :cond_34
    const-wide/32 v3, 0x100000

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v1, Lify;->a:Ldey;

    iget-object v3, v2, Ldey;->p:Lt1w;

    iput-object v3, v0, Ldey;->p:Lt1w;

    :cond_35
    const-wide/32 v3, 0x10000000

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v1, Lify;->a:Ldey;

    iget-object v3, v2, Ldey;->x:Ljava/lang/String;

    iput-object v3, v0, Ldey;->x:Ljava/lang/String;

    :cond_36
    const-wide/32 v3, 0x20000000

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v1, Lify;->a:Ldey;

    iget v3, v2, Ldey;->K:I

    iput v3, v0, Ldey;->K:I

    :cond_37
    const-wide/32 v3, 0x40000000

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v1, Lify;->a:Ldey;

    iget-object v3, v2, Ldey;->y:Ljava/lang/String;

    iput-object v3, v0, Ldey;->y:Ljava/lang/String;

    :cond_38
    const-wide/32 v3, 0x4000000

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v1, Lify;->a:Ldey;

    iget-object v3, v2, Ldey;->v:Lmey;

    iput-object v3, v0, Ldey;->v:Lmey;

    :cond_39
    const-wide/32 v3, 0x8000000

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lify;->a:Ldey;

    iget-object v3, v2, Ldey;->w:Ljava/lang/Float;

    iput-object v3, v0, Ldey;->w:Ljava/lang/Float;

    :cond_3a
    const-wide v3, 0x200000000L

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v1, Lify;->a:Ldey;

    iget-object v3, v2, Ldey;->B:Lmey;

    iput-object v3, v0, Ldey;->B:Lmey;

    :cond_3b
    const-wide v3, 0x400000000L

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v1, Lify;->a:Ldey;

    iget-object v3, v2, Ldey;->C:Ljava/lang/Float;

    iput-object v3, v0, Ldey;->C:Ljava/lang/Float;

    :cond_3c
    const-wide v3, 0x2000000000L

    invoke-static {v2, v3, v4}, Lkfy;->E(Ldey;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v1, Lify;->a:Ldey;

    iget v1, v2, Ldey;->X:I

    iput v1, v0, Ldey;->X:I

    :cond_3d
    return-void
.end method

.method public g(Lwey;)F
    .locals 1

    const/16 v0, 0x20ad

    shr-int/lit8 v0, v0, 0x13

    const/4 v0, 0x2

    new-instance v0, Ljfy;

    invoke-direct {v0, p0}, Ljfy;-><init>(Lkfy;)V

    invoke-virtual {p0, p1, v0}, Lkfy;->q(Lwey;Lifs;)V

    iget p0, v0, Ljfy;->a:F

    return p0
.end method

.method public g0(Lify;Ljey;)V
    .locals 6

    iget-object v0, p2, Lley;->b:Lhey;

    const/4 v1, 0x0

    not-int v1, v1

    and-int/lit16 v1, v1, 0x4ceb

    shr-int/lit8 v1, v1, 0x47

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p1, Lify;->a:Ldey;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v3, Ldey;->t:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    iput-object v5, v3, Ldey;->o:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v3, Ldey;->p:Lt1w;

    iput-object v0, v3, Ldey;->x:Ljava/lang/String;

    iput-object v4, v3, Ldey;->j:Ljava/lang/Float;

    sget-object v5, Lgdy;->b:Lgdy;

    iput-object v5, v3, Ldey;->v:Lmey;

    iput-object v4, v3, Ldey;->w:Ljava/lang/Float;

    iput-object v0, v3, Ldey;->y:Ljava/lang/String;

    iput-object v0, v3, Ldey;->z:Lmey;

    iput-object v4, v3, Ldey;->A:Ljava/lang/Float;

    iput-object v0, v3, Ldey;->B:Lmey;

    iput-object v4, v3, Ldey;->C:Ljava/lang/Float;

    iput v2, v3, Ldey;->L:I

    iget-object v0, p2, Ljey;->e:Ldey;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v0}, Lkfy;->f0(Lify;Ldey;)V

    :cond_2
    iget-object v0, p0, Lkfy;->b:Ljava/lang/Object;

    check-cast v0, Lf6t;

    iget-object v0, v0, Lf6t;->c:Ljava/lang/Object;

    check-cast v0, Lgy4;

    iget-object v0, v0, Lgy4;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lkfy;->b:Ljava/lang/Object;

    check-cast v0, Lf6t;

    iget-object v0, v0, Lf6t;->c:Ljava/lang/Object;

    check-cast v0, Lgy4;

    iget-object v0, v0, Lgy4;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_4
    :goto_2
    if-ge v1, v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lfy4;

    iget-object v4, v3, Lfy4;->a:Lhy4;

    invoke-static {v4, p2}, Li5;->j(Lhy4;Ljey;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v3, v3, Lfy4;->b:Ldey;

    invoke-virtual {p0, p1, v3}, Lkfy;->f0(Lify;Ldey;)V

    goto :goto_2

    :cond_5
    :goto_3
    iget-object p2, p2, Ljey;->f:Ldey;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1, p2}, Lkfy;->f0(Lify;Ldey;)V

    :cond_6
    return-void
.end method

.method public h0(Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p0, p1}, Lkfy;->i0(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lkfy;->e:Ljava/lang/Object;

    check-cast p0, Lfjk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, " "

    const-string v0, ""

    invoke-static {p1, p0, v0, v1}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0x64490000

    shl-int/lit8 p1, p1, 0x77

    or-int/lit8 p1, p1, 0x50

    or-int/lit8 p1, p1, 0x35

    const/16 p1, 0x12ec

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x5

    if-ge v5, v3, :cond_2

    mul-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_2
    mul-int/lit8 v5, v5, 0x2

    add-int/lit8 v5, v5, -0x9

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)I

    move-result p0

    rem-int/2addr p0, v0

    if-nez p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    return v1
.end method

.method public i(Liey;Lddy;)V
    .locals 1

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->a:Ldey;

    iget-object v0, v0, Ldey;->x:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lkfy;->e(Liey;Lddy;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Canvas;

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public i0(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lkfy;->f:Ljava/lang/Object;

    check-cast v0, Levk;

    iget-object p0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast p0, Lbpo;

    invoke-virtual {p0, p1}, Lbpo;->q(Ljava/lang/String;)Ly85;

    move-result-object p0

    iget-object p0, p0, Ly85;->b:Lw85;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    const/16 v1, 0x7ea6

    move v1, v1

    or-int/lit8 v1, v1, 0x39

    const/4 v1, 0x0

    const-string v2, " "

    invoke-static {p1, v2, v0, v1}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lw85;->d:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public j(Liey;)V
    .locals 3

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->a:Ldey;

    iget-object v0, v0, Ldey;->b:Lmey;

    instance-of v1, v0, Ludy;

    if-eqz v1, :cond_0

    iget-object v1, p1, Liey;->h:Lddy;

    check-cast v0, Ludy;

    const/4 v2, 0x1

    xor-int/lit8 v2, v2, 0x24

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lkfy;->m(ZLddy;Ludy;)V

    :cond_0
    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->a:Ldey;

    iget-object v0, v0, Ldey;->d:Lmey;

    instance-of v1, v0, Ludy;

    if-eqz v1, :cond_1

    iget-object p1, p1, Liey;->h:Lddy;

    check-cast v0, Ludy;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lkfy;->m(ZLddy;Ludy;)V

    :cond_1
    return-void
.end method

.method public j0()V
    .locals 3

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->a:Ldey;

    iget-object v1, v0, Ldey;->B:Lmey;

    instance-of v2, v1, Lgdy;

    if-eqz v2, :cond_0

    check-cast v1, Lgdy;

    iget v1, v1, Lgdy;->a:I

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lhdy;

    if-eqz v1, :cond_2

    iget-object v1, v0, Ldey;->k:Lgdy;

    iget v1, v1, Lgdy;->a:I

    :goto_0
    iget-object v0, v0, Ldey;->C:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Lkfy;->l(IF)I

    move-result v1

    :cond_1
    iget-object p0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Canvas;

    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_2
    return-void
.end method

.method public k0()Z
    .locals 0

    iget-object p0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p0, Lify;

    iget-object p0, p0, Lify;->a:Ldey;

    iget-object p0, p0, Ldey;->u:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public m(ZLddy;Ludy;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lkfy;->b:Ljava/lang/Object;

    check-cast v4, Lf6t;

    iget-object v5, v3, Ludy;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lf6t;->X(Ljava/lang/String;)Ljey;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_3

    if-eqz v1, :cond_0

    const-string v2, "Fill"

    goto :goto_0

    :cond_0
    const-string v2, "Stroke"

    :goto_0
    iget-object v4, v3, Ludy;->a:Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%s reference \'%s\' not found"

    invoke-static {v4, v2}, Lkfy;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, Ludy;->b:Lmey;

    iget-object v0, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    if-eqz v2, :cond_1

    invoke-static {v0, v1, v2}, Lkfy;->X(Lify;ZLmey;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iput-boolean v5, v0, Lify;->b:Z

    return-void

    :cond_2
    iput-boolean v5, v0, Lify;->c:Z

    return-void

    :cond_3
    instance-of v3, v4, Lkey;

    const/4 v8, 0x3

    const/4 v9, 0x2

    sget-object v10, Lgdy;->b:Lgdy;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    if-eqz v3, :cond_20

    check-cast v4, Lkey;

    iget-object v3, v4, Lkdy;->l:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v4, v3}, Lkfy;->t(Lkdy;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v4, Lkdy;->i:Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v14

    goto :goto_1

    :cond_5
    move v3, v5

    :goto_1
    iget-object v15, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v15, Lify;

    const/high16 p3, 0x43800000    # 256.0f

    if-eqz v1, :cond_6

    iget-object v6, v15, Lify;->d:Landroid/graphics/Paint;

    goto :goto_2

    :cond_6
    iget-object v6, v15, Lify;->e:Landroid/graphics/Paint;

    :goto_2
    if-eqz v3, :cond_c

    iget-object v13, v15, Lify;->g:Lddy;

    if-eqz v13, :cond_7

    goto :goto_3

    :cond_7
    iget-object v13, v15, Lify;->f:Lddy;

    :goto_3
    iget-object v15, v4, Lkey;->m:Lpdy;

    if-eqz v15, :cond_8

    invoke-virtual {v15, v0}, Lpdy;->d(Lkfy;)F

    move-result v15

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    :goto_4
    iget-object v11, v4, Lkey;->n:Lpdy;

    if-eqz v11, :cond_9

    invoke-virtual {v11, v0}, Lpdy;->e(Lkfy;)F

    move-result v11

    :goto_5
    const/16 v17, 0x0

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    goto :goto_5

    :goto_6
    iget-object v12, v4, Lkey;->o:Lpdy;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v0}, Lpdy;->d(Lkfy;)F

    move-result v12

    goto :goto_7

    :cond_a
    iget v12, v13, Lddy;->c:F

    :goto_7
    iget-object v13, v4, Lkey;->p:Lpdy;

    if-eqz v13, :cond_b

    invoke-virtual {v13, v0}, Lpdy;->e(Lkfy;)F

    move-result v13

    goto :goto_8

    :cond_b
    move/from16 v13, v17

    :goto_8
    move/from16 v20, v11

    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v19, v15

    goto :goto_c

    :cond_c
    const/16 v17, 0x0

    iget-object v11, v4, Lkey;->m:Lpdy;

    if-eqz v11, :cond_d

    invoke-virtual {v11, v0, v13}, Lpdy;->b(Lkfy;F)F

    move-result v11

    move v15, v11

    goto :goto_9

    :cond_d
    move/from16 v15, v17

    :goto_9
    iget-object v11, v4, Lkey;->n:Lpdy;

    if-eqz v11, :cond_e

    invoke-virtual {v11, v0, v13}, Lpdy;->b(Lkfy;F)F

    move-result v11

    goto :goto_a

    :cond_e
    move/from16 v11, v17

    :goto_a
    iget-object v12, v4, Lkey;->o:Lpdy;

    if-eqz v12, :cond_f

    invoke-virtual {v12, v0, v13}, Lpdy;->b(Lkfy;F)F

    move-result v12

    goto :goto_b

    :cond_f
    move v12, v13

    :goto_b
    iget-object v7, v4, Lkey;->p:Lpdy;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v0, v13}, Lpdy;->b(Lkfy;F)F

    move-result v7

    move v13, v7

    goto :goto_8

    :goto_c
    invoke-virtual {v0}, Lkfy;->a0()V

    invoke-virtual {v0, v4}, Lkfy;->w(Ljey;)Lify;

    move-result-object v7

    iput-object v7, v0, Lkfy;->c:Ljava/lang/Object;

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_10

    iget v3, v2, Lddy;->a:F

    iget v11, v2, Lddy;->b:F

    invoke-virtual {v7, v3, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v3, v2, Lddy;->c:F

    iget v2, v2, Lddy;->d:F

    invoke-virtual {v7, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_10
    iget-object v2, v4, Lkdy;->j:Landroid/graphics/Matrix;

    if-eqz v2, :cond_11

    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_11
    iget-object v2, v4, Lkdy;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v0}, Lkfy;->Z()V

    iget-object v0, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    if-eqz v1, :cond_12

    iput-boolean v5, v0, Lify;->b:Z

    return-void

    :cond_12
    iput-boolean v5, v0, Lify;->c:Z

    return-void

    :cond_13
    new-array v1, v2, [I

    new-array v3, v2, [F

    iget-object v11, v4, Lkdy;->h:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v5

    const/high16 v16, -0x40800000    # -1.0f

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lley;

    check-cast v13, Lcey;

    iget-object v15, v13, Lcey;->h:Ljava/lang/Float;

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_e

    :cond_14
    move/from16 v15, v17

    :goto_e
    if-eqz v12, :cond_16

    cmpl-float v18, v15, v16

    if-ltz v18, :cond_15

    goto :goto_f

    :cond_15
    aput v16, v3, v12

    goto :goto_10

    :cond_16
    :goto_f
    aput v15, v3, v12

    move/from16 v16, v15

    :goto_10
    invoke-virtual {v0}, Lkfy;->a0()V

    iget-object v15, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v15, Lify;

    invoke-virtual {v0, v15, v13}, Lkfy;->g0(Lify;Ljey;)V

    iget-object v13, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v13, Lify;

    iget-object v13, v13, Lify;->a:Ldey;

    iget-object v15, v13, Ldey;->v:Lmey;

    check-cast v15, Lgdy;

    if-nez v15, :cond_17

    move-object v15, v10

    :cond_17
    iget v15, v15, Lgdy;->a:I

    iget-object v13, v13, Ldey;->w:Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v15, v13}, Lkfy;->l(IF)I

    move-result v13

    aput v13, v1, v12

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v0}, Lkfy;->Z()V

    goto :goto_d

    :cond_18
    cmpl-float v10, v19, v21

    if-nez v10, :cond_19

    cmpl-float v10, v20, v22

    if-eqz v10, :cond_1a

    :cond_19
    if-ne v2, v14, :cond_1b

    :cond_1a
    invoke-virtual {v0}, Lkfy;->Z()V

    sub-int/2addr v2, v14

    aget v0, v1, v2

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_1b
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget v4, v4, Lkdy;->k:I

    if-eqz v4, :cond_1c

    if-ne v4, v9, :cond_1d

    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_1c
    :goto_11
    move-object/from16 v25, v2

    goto :goto_12

    :cond_1d
    if-ne v4, v8, :cond_1c

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_11

    :goto_12
    invoke-virtual {v0}, Lkfy;->Z()V

    new-instance v18, Landroid/graphics/LinearGradient;

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->a:Ldey;

    iget-object v0, v0, Ldey;->c:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, p3

    float-to-int v0, v0

    if-gez v0, :cond_1e

    goto :goto_13

    :cond_1e
    const/16 v1, 0xff

    if-le v0, v1, :cond_1f

    const/16 v5, 0xff

    goto :goto_13

    :cond_1f
    move v5, v0

    :goto_13
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_20
    const/high16 p3, 0x43800000    # 256.0f

    const/16 v17, 0xe5

    ushr-int/lit8 v17, v17, 0x55

    const/16 v17, 0x10e6

    const/16 v17, 0x0

    instance-of v3, v4, Loey;

    if-eqz v3, :cond_3a

    check-cast v4, Loey;

    iget-object v3, v4, Lkdy;->l:Ljava/lang/String;

    if-eqz v3, :cond_21

    invoke-static {v4, v3}, Lkfy;->t(Lkdy;Ljava/lang/String;)V

    :cond_21
    iget-object v3, v4, Lkdy;->i:Ljava/lang/Boolean;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_22

    move v3, v14

    goto :goto_14

    :cond_22
    move v3, v5

    :goto_14
    iget-object v6, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v6, Lify;

    if-eqz v1, :cond_23

    iget-object v6, v6, Lify;->d:Landroid/graphics/Paint;

    goto :goto_15

    :cond_23
    iget-object v6, v6, Lify;->e:Landroid/graphics/Paint;

    :goto_15
    if-eqz v3, :cond_27

    new-instance v7, Lpdy;

    const/high16 v11, 0x42480000    # 50.0f

    const/16 v12, 0x9

    invoke-direct {v7, v12, v11}, Lpdy;-><init>(IF)V

    iget-object v11, v4, Loey;->m:Lpdy;

    if-eqz v11, :cond_24

    invoke-virtual {v11, v0}, Lpdy;->d(Lkfy;)F

    move-result v11

    goto :goto_16

    :cond_24
    invoke-virtual {v7, v0}, Lpdy;->d(Lkfy;)F

    move-result v11

    :goto_16
    iget-object v12, v4, Loey;->n:Lpdy;

    if-eqz v12, :cond_25

    invoke-virtual {v12, v0}, Lpdy;->e(Lkfy;)F

    move-result v12

    goto :goto_17

    :cond_25
    invoke-virtual {v7, v0}, Lpdy;->e(Lkfy;)F

    move-result v12

    :goto_17
    iget-object v13, v4, Loey;->o:Lpdy;

    if-eqz v13, :cond_26

    invoke-virtual {v13, v0}, Lpdy;->a(Lkfy;)F

    move-result v7

    goto :goto_18

    :cond_26
    invoke-virtual {v7, v0}, Lpdy;->a(Lkfy;)F

    move-result v7

    :goto_18
    move/from16 v21, v7

    move/from16 v19, v11

    :goto_19
    move/from16 v20, v12

    goto :goto_1c

    :cond_27
    iget-object v7, v4, Loey;->m:Lpdy;

    const/high16 v11, 0x3f000000    # 0.5f

    if-eqz v7, :cond_28

    invoke-virtual {v7, v0, v13}, Lpdy;->b(Lkfy;F)F

    move-result v7

    goto :goto_1a

    :cond_28
    move v7, v11

    :goto_1a
    iget-object v12, v4, Loey;->n:Lpdy;

    if-eqz v12, :cond_29

    invoke-virtual {v12, v0, v13}, Lpdy;->b(Lkfy;F)F

    move-result v12

    goto :goto_1b

    :cond_29
    move v12, v11

    :goto_1b
    iget-object v15, v4, Loey;->o:Lpdy;

    if-eqz v15, :cond_2a

    invoke-virtual {v15, v0, v13}, Lpdy;->b(Lkfy;F)F

    move-result v11

    :cond_2a
    move/from16 v19, v7

    move/from16 v21, v11

    goto :goto_19

    :goto_1c
    invoke-virtual {v0}, Lkfy;->a0()V

    invoke-virtual {v0, v4}, Lkfy;->w(Ljey;)Lify;

    move-result-object v7

    iput-object v7, v0, Lkfy;->c:Ljava/lang/Object;

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_2b

    iget v3, v2, Lddy;->a:F

    iget v11, v2, Lddy;->b:F

    invoke-virtual {v7, v3, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v3, v2, Lddy;->c:F

    iget v2, v2, Lddy;->d:F

    invoke-virtual {v7, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_2b
    iget-object v2, v4, Lkdy;->j:Landroid/graphics/Matrix;

    if-eqz v2, :cond_2c

    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_2c
    iget-object v2, v4, Lkdy;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual {v0}, Lkfy;->Z()V

    iget-object v0, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    if-eqz v1, :cond_2d

    iput-boolean v5, v0, Lify;->b:Z

    return-void

    :cond_2d
    iput-boolean v5, v0, Lify;->c:Z

    return-void

    :cond_2e
    new-array v1, v2, [I

    new-array v3, v2, [F

    iget-object v11, v4, Lkdy;->h:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v5

    const/high16 v16, -0x40800000    # -1.0f

    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lley;

    check-cast v13, Lcey;

    iget-object v15, v13, Lcey;->h:Ljava/lang/Float;

    if-eqz v15, :cond_2f

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_1e

    :cond_2f
    move/from16 v15, v17

    :goto_1e
    if-eqz v12, :cond_31

    cmpl-float v18, v15, v16

    if-ltz v18, :cond_30

    goto :goto_1f

    :cond_30
    aput v16, v3, v12

    goto :goto_20

    :cond_31
    :goto_1f
    aput v15, v3, v12

    move/from16 v16, v15

    :goto_20
    invoke-virtual {v0}, Lkfy;->a0()V

    iget-object v15, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v15, Lify;

    invoke-virtual {v0, v15, v13}, Lkfy;->g0(Lify;Ljey;)V

    iget-object v13, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v13, Lify;

    iget-object v13, v13, Lify;->a:Ldey;

    iget-object v15, v13, Ldey;->v:Lmey;

    check-cast v15, Lgdy;

    if-nez v15, :cond_32

    move-object v15, v10

    :cond_32
    iget v15, v15, Lgdy;->a:I

    iget-object v13, v13, Ldey;->w:Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v15, v13}, Lkfy;->l(IF)I

    move-result v13

    aput v13, v1, v12

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v0}, Lkfy;->Z()V

    goto :goto_1d

    :cond_33
    cmpl-float v10, v21, v17

    if-eqz v10, :cond_34

    if-ne v2, v14, :cond_35

    :cond_34
    move-object/from16 v22, v1

    goto :goto_24

    :cond_35
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget v4, v4, Lkdy;->k:I

    if-eqz v4, :cond_36

    if-ne v4, v9, :cond_37

    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_36
    :goto_21
    move-object/from16 v24, v2

    goto :goto_22

    :cond_37
    if-ne v4, v8, :cond_36

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_21

    :goto_22
    invoke-virtual {v0}, Lkfy;->Z()V

    new-instance v18, Landroid/graphics/RadialGradient;

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->a:Ldey;

    iget-object v0, v0, Ldey;->c:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, p3

    float-to-int v0, v0

    if-gez v0, :cond_38

    goto :goto_23

    :cond_38
    const/16 v1, 0xff

    if-le v0, v1, :cond_39

    move v5, v1

    goto :goto_23

    :cond_39
    move v5, v0

    :goto_23
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :goto_24
    invoke-virtual {v0}, Lkfy;->Z()V

    sub-int/2addr v2, v14

    aget v0, v22, v2

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_3a
    instance-of v2, v4, Lbey;

    if-eqz v2, :cond_42

    check-cast v4, Lbey;

    iget-object v2, v4, Ljey;->e:Ldey;

    const-wide v6, 0x180000000L

    const-wide v8, 0x100000000L

    const-wide v10, 0x80000000L

    if-eqz v1, :cond_3e

    invoke-static {v2, v10, v11}, Lkfy;->E(Ldey;J)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-object v3, v2, Lify;->a:Ldey;

    iget-object v10, v4, Ljey;->e:Ldey;

    iget-object v10, v10, Ldey;->z:Lmey;

    iput-object v10, v3, Ldey;->b:Lmey;

    if-eqz v10, :cond_3b

    move v5, v14

    :cond_3b
    iput-boolean v5, v2, Lify;->b:Z

    :cond_3c
    iget-object v2, v4, Ljey;->e:Ldey;

    invoke-static {v2, v8, v9}, Lkfy;->E(Ldey;J)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-object v2, v2, Lify;->a:Ldey;

    iget-object v3, v4, Ljey;->e:Ldey;

    iget-object v3, v3, Ldey;->A:Ljava/lang/Float;

    iput-object v3, v2, Ldey;->c:Ljava/lang/Float;

    :cond_3d
    iget-object v2, v4, Ljey;->e:Ldey;

    invoke-static {v2, v6, v7}, Lkfy;->E(Ldey;J)Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v0, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v2, v0, Lify;->a:Ldey;

    iget-object v2, v2, Ldey;->b:Lmey;

    invoke-static {v0, v1, v2}, Lkfy;->X(Lify;ZLmey;)V

    return-void

    :cond_3e
    invoke-static {v2, v10, v11}, Lkfy;->E(Ldey;J)Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v2, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-object v3, v2, Lify;->a:Ldey;

    iget-object v10, v4, Ljey;->e:Ldey;

    iget-object v10, v10, Ldey;->z:Lmey;

    iput-object v10, v3, Ldey;->d:Lmey;

    if-eqz v10, :cond_3f

    move v5, v14

    :cond_3f
    iput-boolean v5, v2, Lify;->c:Z

    :cond_40
    iget-object v2, v4, Ljey;->e:Ldey;

    invoke-static {v2, v8, v9}, Lkfy;->E(Ldey;J)Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v2, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-object v2, v2, Lify;->a:Ldey;

    iget-object v3, v4, Ljey;->e:Ldey;

    iget-object v3, v3, Ldey;->A:Ljava/lang/Float;

    iput-object v3, v2, Ldey;->e:Ljava/lang/Float;

    :cond_41
    iget-object v2, v4, Ljey;->e:Ldey;

    invoke-static {v2, v6, v7}, Lkfy;->E(Ldey;J)Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v0, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v2, v0, Lify;->a:Ldey;

    iget-object v2, v2, Ldey;->d:Lmey;

    invoke-static {v0, v1, v2}, Lkfy;->X(Lify;ZLmey;)V

    :cond_42
    return-void
.end method

.method public n()Z
    .locals 0

    iget-object p0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p0, Lify;

    iget-object p0, p0, Lify;->a:Ldey;

    iget-object p0, p0, Ldey;->t:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public o(Liey;Landroid/graphics/Path;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lkfy;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v4, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v4, Lify;

    iget-object v4, v4, Lify;->a:Ldey;

    iget-object v4, v4, Ldey;->b:Lmey;

    instance-of v5, v4, Ludy;

    if-eqz v5, :cond_1d

    iget-object v5, v0, Lkfy;->b:Ljava/lang/Object;

    check-cast v5, Lf6t;

    check-cast v4, Ludy;

    iget-object v4, v4, Ludy;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lf6t;->X(Ljava/lang/String;)Ljey;

    move-result-object v4

    instance-of v5, v4, Lxdy;

    if-eqz v5, :cond_1d

    check-cast v4, Lxdy;

    iget-object v5, v4, Lxdy;->p:Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v8, v4, Lxdy;->w:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-static {v4, v8}, Lkfy;->v(Lxdy;Ljava/lang/String;)V

    :cond_1
    iget-object v8, v4, Lxdy;->s:Lpdy;

    const/4 v9, 0x0

    if-eqz v5, :cond_6

    if-eqz v8, :cond_2

    invoke-virtual {v8, v0}, Lpdy;->d(Lkfy;)F

    move-result v5

    goto :goto_1

    :cond_2
    move v5, v9

    :goto_1
    iget-object v8, v4, Lxdy;->t:Lpdy;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v0}, Lpdy;->e(Lkfy;)F

    move-result v8

    goto :goto_2

    :cond_3
    move v8, v9

    :goto_2
    iget-object v10, v4, Lxdy;->u:Lpdy;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v0}, Lpdy;->d(Lkfy;)F

    move-result v10

    goto :goto_3

    :cond_4
    move v10, v9

    :goto_3
    iget-object v11, v4, Lxdy;->v:Lpdy;

    if-eqz v11, :cond_5

    invoke-virtual {v11, v0}, Lpdy;->e(Lkfy;)F

    move-result v11

    goto :goto_8

    :cond_5
    move v11, v9

    goto :goto_8

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v8, :cond_7

    invoke-virtual {v8, v0, v5}, Lpdy;->b(Lkfy;F)F

    move-result v8

    goto :goto_4

    :cond_7
    move v8, v9

    :goto_4
    iget-object v10, v4, Lxdy;->t:Lpdy;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v0, v5}, Lpdy;->b(Lkfy;F)F

    move-result v10

    goto :goto_5

    :cond_8
    move v10, v9

    :goto_5
    iget-object v11, v4, Lxdy;->u:Lpdy;

    if-eqz v11, :cond_9

    invoke-virtual {v11, v0, v5}, Lpdy;->b(Lkfy;F)F

    move-result v11

    goto :goto_6

    :cond_9
    move v11, v9

    :goto_6
    iget-object v12, v4, Lxdy;->v:Lpdy;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v0, v5}, Lpdy;->b(Lkfy;F)F

    move-result v5

    goto :goto_7

    :cond_a
    move v5, v9

    :goto_7
    iget-object v12, v1, Liey;->h:Lddy;

    iget v13, v12, Lddy;->a:F

    iget v14, v12, Lddy;->c:F

    mul-float/2addr v8, v14

    add-float/2addr v8, v13

    iget v13, v12, Lddy;->b:F

    iget v12, v12, Lddy;->d:F

    mul-float/2addr v10, v12

    add-float/2addr v10, v13

    mul-float/2addr v11, v14

    mul-float/2addr v5, v12

    move/from16 v21, v11

    move v11, v5

    move v5, v8

    move v8, v10

    move/from16 v10, v21

    :goto_8
    cmpl-float v12, v10, v9

    if-eqz v12, :cond_1c

    cmpl-float v12, v11, v9

    if-nez v12, :cond_b

    goto/16 :goto_13

    :cond_b
    iget-object v12, v4, Lney;->n:Leqv;

    if-eqz v12, :cond_c

    goto :goto_9

    :cond_c
    sget-object v12, Leqv;->d:Leqv;

    :goto_9
    invoke-virtual {v0}, Lkfy;->a0()V

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v2, Lify;

    invoke-direct {v2}, Lify;-><init>()V

    invoke-static {}, Ldey;->a()Ldey;

    move-result-object v13

    invoke-virtual {v0, v2, v13}, Lkfy;->f0(Lify;Ldey;)V

    iget-object v13, v2, Lify;->a:Ldey;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v14, v13, Ldey;->o:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v2}, Lkfy;->x(Lley;Lify;)V

    iput-object v2, v0, Lkfy;->c:Ljava/lang/Object;

    iget-object v2, v1, Liey;->h:Lddy;

    iget-object v13, v4, Lxdy;->r:Landroid/graphics/Matrix;

    if-eqz v13, :cond_12

    invoke-virtual {v3, v13}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    iget-object v14, v4, Lxdy;->r:Landroid/graphics/Matrix;

    invoke-virtual {v14, v13}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v14

    if-eqz v14, :cond_12

    iget-object v2, v1, Liey;->h:Lddy;

    iget v14, v2, Lddy;->a:F

    iget v15, v2, Lddy;->b:F

    invoke-virtual {v2}, Lddy;->a()F

    move-result v2

    const/16 v16, 0x1

    iget-object v6, v1, Liey;->h:Lddy;

    const/16 v17, 0x0

    iget v7, v6, Lddy;->b:F

    invoke-virtual {v6}, Lddy;->a()F

    move-result v6

    iget-object v9, v1, Liey;->h:Lddy;

    invoke-virtual {v9}, Lddy;->b()F

    move-result v9

    move/from16 p2, v2

    iget-object v2, v1, Liey;->h:Lddy;

    move/from16 v19, v5

    iget v5, v2, Lddy;->a:F

    invoke-virtual {v2}, Lddy;->b()F

    move-result v2

    move/from16 v20, v2

    const/16 v2, 0x8

    new-array v2, v2, [F

    aput v14, v2, v17

    aput v15, v2, v16

    const/4 v14, 0x2

    aput p2, v2, v14

    const/4 v15, 0x3

    aput v7, v2, v15

    const/4 v7, 0x4

    aput v6, v2, v7

    const/4 v6, 0x5

    aput v9, v2, v6

    const/4 v6, 0x6

    aput v5, v2, v6

    const/4 v5, 0x7

    aput v20, v2, v5

    invoke-virtual {v13, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v5, Landroid/graphics/RectF;

    aget v7, v2, v17

    aget v9, v2, v16

    invoke-direct {v5, v7, v9, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_a
    if-gt v14, v6, :cond_11

    aget v7, v2, v14

    iget v9, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v9, v7, v9

    if-gez v9, :cond_d

    iput v7, v5, Landroid/graphics/RectF;->left:F

    :cond_d
    iget v9, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v9, v7, v9

    if-lez v9, :cond_e

    iput v7, v5, Landroid/graphics/RectF;->right:F

    :cond_e
    add-int/lit8 v7, v14, 0x1

    aget v7, v2, v7

    iget v9, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v9, v7, v9

    if-gez v9, :cond_f

    iput v7, v5, Landroid/graphics/RectF;->top:F

    :cond_f
    iget v9, v5, Landroid/graphics/RectF;->bottom:F

    cmpl-float v9, v7, v9

    if-lez v9, :cond_10

    iput v7, v5, Landroid/graphics/RectF;->bottom:F

    :cond_10
    add-int/lit8 v14, v14, 0x2

    goto :goto_a

    :cond_11
    new-instance v2, Lddy;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v7, v5, Landroid/graphics/RectF;->top:F

    iget v9, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v6

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v7

    invoke-direct {v2, v6, v7, v9, v5}, Lddy;-><init>(FFFF)V

    goto :goto_b

    :cond_12
    move/from16 v19, v5

    const/16 v16, 0x1

    const/high16 v17, 0x7c6d0000

    const/16 v17, 0x0

    :goto_b
    iget v5, v2, Lddy;->a:F

    sub-float v5, v5, v19

    div-float/2addr v5, v10

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v10

    add-float v5, v5, v19

    iget v6, v2, Lddy;->b:F

    sub-float/2addr v6, v8

    div-float/2addr v6, v11

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v11

    add-float/2addr v6, v8

    invoke-virtual {v2}, Lddy;->a()F

    move-result v7

    invoke-virtual {v2}, Lddy;->b()F

    move-result v2

    new-instance v8, Lddy;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v9, v10, v11}, Lddy;-><init>(FFFF)V

    invoke-virtual {v0}, Lkfy;->O()Z

    move-result v9

    :goto_c
    cmpg-float v13, v6, v2

    if-gez v13, :cond_1a

    move v13, v5

    :goto_d
    cmpg-float v14, v13, v7

    if-gez v14, :cond_19

    iput v13, v8, Lddy;->a:F

    iput v6, v8, Lddy;->b:F

    invoke-virtual {v0}, Lkfy;->a0()V

    iget-object v14, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v14, Lify;

    iget-object v14, v14, Lify;->a:Ldey;

    iget-object v14, v14, Ldey;->o:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_13

    iget v14, v8, Lddy;->a:F

    iget v15, v8, Lddy;->b:F

    move/from16 p2, v2

    iget v2, v8, Lddy;->c:F

    move/from16 v18, v5

    iget v5, v8, Lddy;->d:F

    invoke-virtual {v0, v14, v15, v2, v5}, Lkfy;->W(FFFF)V

    goto :goto_e

    :cond_13
    move/from16 p2, v2

    move/from16 v18, v5

    :goto_e
    iget-object v2, v4, Lpey;->o:Lddy;

    if-eqz v2, :cond_14

    invoke-static {v8, v2, v12}, Lkfy;->h(Lddy;Lddy;Leqv;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_11

    :cond_14
    iget-object v2, v4, Lxdy;->q:Ljava/lang/Boolean;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_f

    :cond_15
    move/from16 v2, v17

    goto :goto_10

    :cond_16
    :goto_f
    move/from16 v2, v16

    :goto_10
    invoke-virtual {v3, v13, v6}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v2, :cond_17

    iget-object v2, v1, Liey;->h:Lddy;

    iget v5, v2, Lddy;->c:F

    iget v2, v2, Lddy;->d:F

    invoke-virtual {v3, v5, v2}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_17
    :goto_11
    iget-object v2, v4, Lgey;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lley;

    invoke-virtual {v0, v5}, Lkfy;->Q(Lley;)V

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, Lkfy;->Z()V

    add-float/2addr v13, v10

    move/from16 v2, p2

    move/from16 v5, v18

    goto :goto_d

    :cond_19
    move/from16 p2, v2

    move/from16 v18, v5

    add-float/2addr v6, v11

    goto/16 :goto_c

    :cond_1a
    if-eqz v9, :cond_1b

    iget-object v1, v4, Liey;->h:Lddy;

    invoke-virtual {v0, v1}, Lkfy;->M(Lddy;)V

    :cond_1b
    invoke-virtual {v0}, Lkfy;->Z()V

    :cond_1c
    :goto_13
    return-void

    :cond_1d
    iget-object v0, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public p(Landroid/graphics/Path;)V
    .locals 5

    iget-object v0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v1, v0, Lify;->a:Ldey;

    iget v1, v1, Ldey;->L:I

    iget-object v2, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Canvas;

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p1, Lify;

    iget-object p1, p1, Lify;->e:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object p1

    const/4 v3, 0x3

    shr-int/lit8 v3, v3, 0x1d

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p0, Lify;

    iget-object p0, p0, Lify;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, v0, Lify;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public q(Lwey;Lifs;)V
    .locals 13

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object p1, p1, Lgey;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lley;

    instance-of v3, v2, Lzey;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lzey;

    iget-object v2, v2, Lzey;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {p0, v2, v1, v3}, Lkfy;->c0(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lifs;->A(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1
    move-object v1, v2

    check-cast v1, Lwey;

    invoke-virtual {p2, v1}, Lifs;->t(Lwey;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_b

    :cond_2
    instance-of v1, v2, Lxey;

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lkfy;->a0()V

    check-cast v2, Lxey;

    iget-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v1, Lify;

    invoke-virtual {p0, v1, v2}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lkfy;->k0()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lley;->a:Lf6t;

    iget-object v7, v2, Lxey;->n:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lf6t;->X(Ljava/lang/String;)Ljey;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, v2, Lxey;->n:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "TextPath reference \'%s\' not found"

    invoke-static {v2, v1}, Lkfy;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    check-cast v1, Lvdy;

    const/4 v7, 0x4

    new-instance v7, Lefy;

    iget-object v8, v1, Lvdy;->o:Lfn4;

    invoke-direct {v7, v8}, Lefy;-><init>(Lfn4;)V

    iget-object v1, v1, Lldy;->n:Landroid/graphics/Matrix;

    iget-object v7, v7, Lefy;->a:Landroid/graphics/Path;

    if-eqz v1, :cond_6

    invoke-virtual {v7, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_6
    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1, v7, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iget-object v8, v2, Lxey;->o:Lpdy;

    if-eqz v8, :cond_7

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    invoke-virtual {v8, p0, v1}, Lpdy;->b(Lkfy;F)F

    move-result v6

    :cond_7
    invoke-virtual {p0}, Lkfy;->z()I

    move-result v1

    if-eq v1, v0, :cond_9

    invoke-virtual {p0, v2}, Lkfy;->g(Lwey;)F

    move-result v8

    if-ne v1, v5, :cond_8

    div-float/2addr v8, v3

    :cond_8
    sub-float/2addr v6, v8

    :cond_9
    iget-object v1, v2, Lxey;->p:Luey;

    invoke-virtual {p0, v1}, Lkfy;->j(Liey;)V

    invoke-virtual {p0}, Lkfy;->O()Z

    move-result v1

    new-instance v3, Lffy;

    invoke-direct {v3, p0, v7, v6}, Lffy;-><init>(Lkfy;Landroid/graphics/Path;F)V

    invoke-virtual {p0, v2, v3}, Lkfy;->q(Lwey;Lifs;)V

    if-eqz v1, :cond_a

    iget-object v1, v2, Liey;->h:Lddy;

    invoke-virtual {p0, v1}, Lkfy;->M(Lddy;)V

    :cond_a
    :goto_1
    invoke-virtual {p0}, Lkfy;->Z()V

    goto/16 :goto_b

    :cond_b
    instance-of v1, v2, Ltey;

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Lkfy;->a0()V

    check-cast v2, Ltey;

    iget-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v1, Lify;

    invoke-virtual {p0, v1, v2}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v2, Lyey;->n:Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_c

    move v1, v0

    goto :goto_2

    :cond_c
    move v1, v4

    :goto_2
    instance-of v7, p2, Lgfy;

    if-eqz v7, :cond_14

    if-nez v1, :cond_d

    move-object v8, p2

    check-cast v8, Lgfy;

    iget v8, v8, Lgfy;->a:F

    goto :goto_3

    :cond_d
    iget-object v8, v2, Lyey;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpdy;

    invoke-virtual {v8, p0}, Lpdy;->d(Lkfy;)F

    move-result v8

    :goto_3
    iget-object v9, v2, Lyey;->o:Ljava/util/ArrayList;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-nez v9, :cond_e

    goto :goto_4

    :cond_e
    iget-object v9, v2, Lyey;->o:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpdy;

    invoke-virtual {v9, p0}, Lpdy;->e(Lkfy;)F

    move-result v9

    goto :goto_5

    :cond_f
    :goto_4
    move-object v9, p2

    check-cast v9, Lgfy;

    iget v9, v9, Lgfy;->b:F

    :goto_5
    iget-object v10, v2, Lyey;->p:Ljava/util/ArrayList;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-nez v10, :cond_10

    goto :goto_6

    :cond_10
    iget-object v10, v2, Lyey;->p:Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpdy;

    invoke-virtual {v10, p0}, Lpdy;->d(Lkfy;)F

    move-result v10

    goto :goto_7

    :cond_11
    :goto_6
    move v10, v6

    :goto_7
    iget-object v11, v2, Lyey;->q:Ljava/util/ArrayList;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-nez v11, :cond_12

    goto :goto_8

    :cond_12
    iget-object v6, v2, Lyey;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpdy;

    invoke-virtual {v6, p0}, Lpdy;->e(Lkfy;)F

    move-result v6

    :cond_13
    :goto_8
    move v12, v8

    move v8, v6

    move v6, v12

    goto :goto_9

    :cond_14
    move v8, v6

    move v9, v8

    move v10, v9

    :goto_9
    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lkfy;->z()I

    move-result v1

    if-eq v1, v0, :cond_16

    invoke-virtual {p0, v2}, Lkfy;->g(Lwey;)F

    move-result v11

    if-ne v1, v5, :cond_15

    div-float/2addr v11, v3

    :cond_15
    sub-float/2addr v6, v11

    :cond_16
    iget-object v1, v2, Ltey;->r:Luey;

    invoke-virtual {p0, v1}, Lkfy;->j(Liey;)V

    if-eqz v7, :cond_17

    move-object v1, p2

    check-cast v1, Lgfy;

    add-float/2addr v6, v10

    iput v6, v1, Lgfy;->a:F

    add-float/2addr v9, v8

    iput v9, v1, Lgfy;->b:F

    :cond_17
    invoke-virtual {p0}, Lkfy;->O()Z

    move-result v1

    invoke-virtual {p0, v2, p2}, Lkfy;->q(Lwey;Lifs;)V

    if-eqz v1, :cond_18

    iget-object v1, v2, Liey;->h:Lddy;

    invoke-virtual {p0, v1}, Lkfy;->M(Lddy;)V

    :cond_18
    invoke-virtual {p0}, Lkfy;->Z()V

    goto :goto_b

    :cond_19
    instance-of v1, v2, Lsey;

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Lkfy;->a0()V

    move-object v1, v2

    check-cast v1, Lsey;

    iget-object v3, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v3, Lify;

    invoke-virtual {p0, v3, v1}, Lkfy;->g0(Lify;Ljey;)V

    invoke-virtual {p0}, Lkfy;->n()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v1, Lsey;->o:Luey;

    invoke-virtual {p0, v3}, Lkfy;->j(Liey;)V

    iget-object v2, v2, Lley;->a:Lf6t;

    iget-object v3, v1, Lsey;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lf6t;->X(Ljava/lang/String;)Ljey;

    move-result-object v2

    if-eqz v2, :cond_1a

    instance-of v3, v2, Lwey;

    if-eqz v3, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v2, Lwey;

    invoke-virtual {p0, v2, v1}, Lkfy;->s(Lwey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1b

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lifs;->A(Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    iget-object v1, v1, Lsey;->n:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Tref reference \'%s\' not found"

    invoke-static {v2, v1}, Lkfy;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1b
    :goto_a
    invoke-virtual {p0}, Lkfy;->Z()V

    :cond_1c
    :goto_b
    move v1, v4

    goto/16 :goto_0

    :cond_1d
    :goto_c
    return-void
.end method

.method public s(Lwey;Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object p1, p1, Lgey;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/high16 v0, 0x53ac0000

    const/16 v0, 0x71f5

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lley;

    instance-of v3, v2, Lwey;

    if-eqz v3, :cond_0

    check-cast v2, Lwey;

    invoke-virtual {p0, v2, p2}, Lkfy;->s(Lwey;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lzey;

    if-eqz v3, :cond_1

    check-cast v2, Lzey;

    iget-object v2, v2, Lzey;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {p0, v2, v1, v3}, Lkfy;->c0(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public w(Ljey;)Lify;
    .locals 2

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x71

    mul-int/lit8 v0, v0, 0x32

    new-instance v0, Lify;

    invoke-direct {v0}, Lify;-><init>()V

    invoke-static {}, Ldey;->a()Ldey;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkfy;->f0(Lify;Ldey;)V

    invoke-virtual {p0, p1, v0}, Lkfy;->x(Lley;Lify;)V

    return-object v0
.end method

.method public x(Lley;Lify;)V
    .locals 3

    const v0, 0x56310cf8

    mul-int/lit16 v0, v0, 0x1b69

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    instance-of v1, p1, Ljey;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ljey;

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p1, Lley;->b:Lhey;

    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v2, p1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Ljey;

    invoke-virtual {p0, p2, v1}, Lkfy;->g0(Lify;Ljey;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p0, Lify;

    iget-object p1, p0, Lify;->g:Lddy;

    iput-object p1, p2, Lify;->g:Lddy;

    iget-object p0, p0, Lify;->f:Lddy;

    iput-object p0, p2, Lify;->f:Lddy;

    return-void

    :cond_2
    check-cast p1, Lley;

    goto :goto_0
.end method

.method public y(Ljava/lang/String;)Lw05;
    .locals 0

    iget-object p0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw05;

    return-object p0
.end method

.method public z()I
    .locals 3

    iget-object p0, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast p0, Lify;

    iget-object p0, p0, Lify;->a:Ldey;

    iget v0, p0, Ldey;->I:I

    const/16 v1, 0x2c6a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget v0, p0, Ldey;->J:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget p0, p0, Ldey;->J:I

    return p0
.end method
