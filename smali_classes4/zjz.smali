.class public final Lzjz;
.super Ljava/lang/Object;

# interfaces
.implements Lb54;
.implements Leup;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lzjz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x9

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lzjz;->c:Ljava/lang/Object;

    iput v1, p0, Lzjz;->b:I

    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lzjz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const v0, 0x6c65b319

    rsub-int/lit8 v0, v0, 0x74

    move v0, v0

    add-int/lit8 v0, v0, 0x5d

    const/16 v0, 0x37a9

    const/16 v0, 0x8

    iput v0, p0, Lzjz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzjz;->b:I

    return-void
.end method

.method public constructor <init>(ILayn;Ljava/util/ArrayList;Lru/yandex/music/data/audio/Track;)V
    .locals 0

    const/4 p3, 0x5

    or-int/lit8 p3, p3, 0x49

    const/4 p3, 0x5

    iput p3, p0, Lzjz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzjz;->b:I

    iput-object p2, p0, Lzjz;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzjz;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    const/16 p4, 0x5cb

    shl-int/lit8 p4, p4, 0x78

    xor-int/lit8 p4, p4, 0x67

    const/16 p4, 0xb

    iput p4, p0, Lzjz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzjz;->b:I

    iput-object p2, p0, Lzjz;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzjz;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILkn30;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lzjz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzjz;->b:I

    iput-object p2, p0, Lzjz;->c:Ljava/lang/Object;

    const/16 p1, 0x6ae4

    shr-int/lit8 p1, p1, 0x64

    or-int/lit8 p1, p1, 0x5a

    rsub-int/lit8 p1, p1, 0x23

    new-instance p1, Lkkq;

    invoke-direct {p1}, Lkkq;-><init>()V

    iput-object p1, p0, Lzjz;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lauw;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzjz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lzjz;->c:Ljava/lang/Object;

    iput-object p1, p0, Lzjz;->d:Ljava/lang/Object;

    const/16 p1, 0x5a53

    const/4 p1, -0x1

    iput p1, p0, Lzjz;->b:I

    return-void
.end method

.method public constructor <init>(Li6w;ILjava/lang/String;)V
    .locals 1

    const v0, 0xf37c938

    const/4 v0, 0x2

    iput v0, p0, Lzjz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjz;->c:Ljava/lang/Object;

    iput p2, p0, Lzjz;->b:I

    iput-object p3, p0, Lzjz;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lzjz;->a:I

    iput-object p1, p0, Lzjz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzjz;->d:Ljava/lang/Object;

    iput p3, p0, Lzjz;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmv20;Lnp00;)V
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x46

    mul-int/lit8 v0, v0, 0x40

    xor-int/lit16 v0, v0, 0xcb0

    const/16 v0, 0xb9d

    const/4 v0, 0x4

    iput v0, p0, Lzjz;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzjz;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lzjz;->b:I

    return-void
.end method

.method public constructor <init>(Lru/yandex/video/m3/player/provider/model/SurfaceSize;ILru/yandex/video/m3/data/Size;)V
    .locals 1

    const/16 v0, 0x199d

    neg-int v0, v0

    const/4 v0, 0x5

    const/4 v0, 0x3

    iput v0, p0, Lzjz;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjz;->c:Ljava/lang/Object;

    iput p2, p0, Lzjz;->b:I

    iput-object p3, p0, Lzjz;->d:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lzjz;
    .locals 8

    const-string v0, "HTTP/1."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    sget-object v2, Li6w;->b:Li6w;

    const/16 v3, 0x20

    const-string v4, "Unexpected status line: "

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v5, 0x9

    if-lt v0, v5, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_2

    const v0, 0x49527617

    ushr-int/lit8 v0, v0, 0x70

    shl-int/lit8 v0, v0, 0xf

    not-int v0, v0

    const/4 v0, 0x4

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    sget-object v2, Li6w;->c:Li6w;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "ICY "

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v5, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v6, v5, 0x3

    if-lt v0, v6, :cond_6

    :try_start_0
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v6, :cond_5

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v3, :cond_4

    add-int/2addr v5, v1

    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, ""

    :goto_1
    new-instance v1, Lzjz;

    invoke-direct {v1, v2, v0, p0}, Lzjz;-><init>(Li6w;ILjava/lang/String;)V

    return-object v1

    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public J()V
    .locals 2

    iget-object p0, p0, Lzjz;->d:Ljava/lang/Object;

    check-cast p0, Lkkq;

    const/16 v0, 0x49d

    not-int v0, v0

    add-int/lit8 v0, v0, 0xf

    sget-object v0, Lhg50;->c:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    invoke-virtual {p0, v1, v0}, Lkkq;->I(I[B)V

    return-void
.end method

.method public a(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzjz;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget v1, p0, Lzjz;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const v1, 0x4b778643    # 1.6221763E7f

    and-int/lit8 v1, v1, 0x39

    xor-int/lit8 v1, v1, 0x7b

    nop

    const/high16 v1, 0x653f0000

    const/4 v1, 0x0

    iput v1, p0, Lzjz;->b:I

    :cond_0
    :goto_0
    iget v1, p0, Lzjz;->b:I

    if-lez v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-ge p1, v1, :cond_1

    iget v1, p0, Lzjz;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lzjz;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    iget v1, p0, Lzjz;->b:I

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_2

    iget v1, p0, Lzjz;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt p1, v1, :cond_2

    iget v1, p0, Lzjz;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lzjz;->b:I

    goto :goto_1

    :cond_2
    iget p0, p0, Lzjz;->b:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(Lgcf;J)La54;
    .locals 17

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lgcf;->getPosition()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lgcf;->getLength()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-wide/32 v6, 0x1b8a0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lzjz;->d:Ljava/lang/Object;

    check-cast v2, Lkkq;

    invoke-virtual {v2, v1}, Lkkq;->H(I)V

    iget-object v3, v2, Lkkq;->a:[B

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v3, v6, v1}, Lgcf;->G([BII)V

    iget v1, v2, Lkkq;->c:I

    const-wide/16 v6, -0x1

    move-wide v9, v6

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v2}, Lkkq;->a()I

    move-result v3

    const/16 v11, 0xbc

    if-lt v3, v11, :cond_7

    iget-object v3, v2, Lkkq;->a:[B

    iget v11, v2, Lkkq;->b:I

    :goto_1
    if-ge v11, v1, :cond_0

    aget-byte v12, v3, v11

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v8, 0x47

    if-eq v12, v8, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1
    add-int/lit16 v3, v11, 0xbc

    if-le v3, v1, :cond_2

    goto :goto_2

    :cond_2
    iget v6, v0, Lzjz;->b:I

    invoke-static {v2, v11, v6}, Lkns;->H(Lkkq;II)J

    move-result-wide v6

    cmp-long v8, v6, v15

    if-eqz v8, :cond_6

    iget-object v8, v0, Lzjz;->c:Ljava/lang/Object;

    check-cast v8, Lkn30;

    invoke-virtual {v8, v6, v7}, Lkn30;->b(J)J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-lez v8, :cond_4

    cmp-long v0, v13, v15

    if-nez v0, :cond_3

    new-instance v0, La54;

    const/high16 v1, 0x5adb0000

    ushr-int/lit8 v1, v1, 0x38

    const/4 v1, -0x1

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, La54;-><init>(IJJ)V

    return-object v0

    :cond_3
    add-long/2addr v4, v9

    invoke-static {v4, v5}, La54;->b(J)La54;

    move-result-object v0

    return-object v0

    :cond_4
    move-wide v13, v6

    const-wide/32 v6, 0x186a0

    add-long/2addr v6, v13

    cmp-long v6, v6, p2

    if-lez v6, :cond_5

    int-to-long v0, v11

    add-long/2addr v4, v0

    invoke-static {v4, v5}, La54;->b(J)La54;

    move-result-object v0

    return-object v0

    :cond_5
    int-to-long v6, v11

    move-wide v9, v6

    :cond_6
    invoke-virtual {v2, v3}, Lkkq;->K(I)V

    int-to-long v6, v3

    goto :goto_0

    :cond_7
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    cmp-long v0, v13, v15

    if-eqz v0, :cond_8

    add-long v15, v4, v6

    new-instance v11, La54;

    const/4 v12, -0x2

    invoke-direct/range {v11 .. v16}, La54;-><init>(IJJ)V

    return-object v11

    :cond_8
    sget-object v0, La54;->d:La54;

    return-object v0
.end method

.method public d(I)V
    .locals 11

    iget-object v0, p0, Lzjz;->c:Ljava/lang/Object;

    check-cast v0, Lmv20;

    iget v1, p0, Lzjz;->b:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmv20;->c:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrt20;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lzjz;->b:I

    iget-object p0, p0, Lzjz;->d:Ljava/lang/Object;

    check-cast p0, Lnp00;

    iget-object v8, v1, Lrt20;->a:Ljava/lang/String;

    iget v0, v0, Lmv20;->b:I

    const v1, 0xf077db5

    shl-int/lit8 v1, v1, 0x75

    const/4 v1, 0x1

    if-ne v0, p1, :cond_2

    move v10, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    move v10, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lnp00;->c:Lxte;

    iget-object v0, p0, Lnp00;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lnp00;->b:Luny;

    iget-object v4, p0, Luny;->a:Lmre;

    iget-object v0, p0, Luny;->d:Lvny;

    iget-object v5, v0, Lvny;->a:Ljava/lang/String;

    add-int/lit8 v9, p1, 0x1

    iget-object p0, p0, Luny;->e:Lsny;

    iget-object v7, p0, Lsny;->b:Ljava/lang/String;

    iget-object v6, p0, Lsny;->a:Ldse;

    invoke-virtual/range {v2 .. v10}, Lxte;->D(Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public e(Ljava/lang/String;Llr90;)V
    .locals 9

    iget-object v0, p0, Lzjz;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lzjz;->b:I

    if-lez v0, :cond_0

    new-instance v0, Lnr90;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x2

    shr-int/lit8 v2, v2, 0x47

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lnr90;-><init>(Landroid/os/Looper;I)V

    new-instance v3, Lpe1;

    const/16 v8, 0x16

    const/4 v7, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lpe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    move-object v6, p1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x3b

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "LifecycleCallback with tag "

    const-string p2, " already added to this fragment."

    invoke-static {p1, p0, v6, p2}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 2

    nop

    const v0, 0x6e75a6e4

    const/4 v0, 0x1

    iput v0, p0, Lzjz;->b:I

    iput-object p1, p0, Lzjz;->d:Ljava/lang/Object;

    iget-object p0, p0, Lzjz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llr90;

    if-eqz p1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Llr90;->d(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g(IILandroid/content/Intent;)V
    .locals 7

    iget-object p0, p0, Lzjz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr90;

    iget-object v1, v0, Llr90;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, Llr90;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgr90;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v3, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v0, Llr90;->e:Lcbh;

    invoke-virtual {v0}, Llr90;->b()Landroid/app/Activity;

    move-result-object v5

    sget v6, Ldbh;->a:I

    invoke-virtual {v3, v5, v6}, Ldbh;->b(Landroid/content/Context;I)I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llr90;->j()V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_0

    iget-object v5, v1, Lgr90;->b:Lcom/google/android/gms/common/ConnectionResult;

    iget v5, v5, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/16 v6, 0x12

    if-ne v5, v6, :cond_6

    if-ne v3, v6, :cond_6

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    if-ne p2, v3, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llr90;->j()V

    goto :goto_0

    :cond_4
    if-nez p2, :cond_6

    if-eqz v1, :cond_0

    const v3, 0x2cc6549a

    const/4 v3, 0x7

    const/16 v3, 0xd

    if-eqz p3, :cond_5

    const-string v5, "<<ResolutionFailureErrorDetail>>"

    invoke-virtual {p3, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    :cond_5
    new-instance v5, Lcom/google/android/gms/common/ConnectionResult;

    iget-object v6, v1, Lgr90;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v6}, Lcom/google/android/gms/common/ConnectionResult;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v3, v4, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget v1, v1, Lgr90;->a:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v1}, Llr90;->i(Lcom/google/android/gms/common/ConnectionResult;I)V

    goto :goto_0

    :cond_6
    :goto_1
    if-eqz v1, :cond_0

    iget-object v3, v1, Lgr90;->b:Lcom/google/android/gms/common/ConnectionResult;

    iget v1, v1, Lgr90;->a:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, Llr90;->i(Lcom/google/android/gms/common/ConnectionResult;I)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public h(Landroid/os/Bundle;)V
    .locals 6

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lzjz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/high16 v1, 0x2eda0000

    ushr-int/lit8 v1, v1, 0x33

    const/4 v1, 0x0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llr90;

    iget-object v2, v2, Llr90;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgr90;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v2, Lgr90;->b:Lcom/google/android/gms/common/ConnectionResult;

    const-string v4, "resolving_error"

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "failed_client_id"

    iget v2, v2, Lgr90;->a:I

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v2, v3, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const-string v4, "failed_status"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, v3, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    const-string v3, "failed_resolution"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lzjz;->c:Ljava/lang/Object;

    check-cast v0, Ll4a0;

    iget-object v1, p0, Lzjz;->d:Ljava/lang/Object;

    check-cast v1, Ldaa0;

    iget p0, p0, Lzjz;->b:I

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, v0, Ll4a0;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, Ldaa0;->o(Ldaa0;)Lcaa0;

    move-result-object p1

    invoke-virtual {p1}, Lxea0;->b()V

    iget-object v1, p1, Lxea0;->b:Lyea0;

    check-cast v1, Ldaa0;

    invoke-static {v1, v2}, Ldaa0;->y(Ldaa0;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxea0;->b()V

    iget-object v1, p1, Lxea0;->b:Lyea0;

    check-cast v1, Ldaa0;

    invoke-static {v1, v2}, Ldaa0;->s(Ldaa0;Ljava/lang/String;)V

    iget-object v1, v0, Ll4a0;->e:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {p1}, Lxea0;->b()V

    iget-object v2, p1, Lxea0;->b:Lyea0;

    check-cast v2, Ldaa0;

    invoke-static {v2, v1}, Ldaa0;->v(Ldaa0;I)V

    :cond_1
    invoke-virtual {p1}, Lxea0;->a()Lyea0;

    move-result-object p1

    check-cast p1, Ldaa0;

    iget v1, v0, Ll4a0;->i:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p0, p0, -0x1

    new-instance v1, Lp43;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v2, Lusv;->a:Lusv;

    invoke-direct {v1, p0, p1, v2, v3}, Lp43;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lusv;Lj53;)V

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_3
    add-int/lit8 p0, p0, -0x1

    new-instance v1, Lp43;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/high16 v2, 0x21860000

    or-int/lit16 v2, v2, 0x46f

    sget-object v2, Lusv;->b:Lusv;

    invoke-direct {v1, p0, p1, v2, v3}, Lp43;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lusv;Lj53;)V

    goto :goto_0

    :goto_1
    sget-object p0, Ll4a0;->j:Ly6l;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "analytics event: %s"

    invoke-virtual {p0, v1, p1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object p0, v0, Ll4a0;->g:Lcp2;

    if-eqz p0, :cond_4

    new-instance p1, Lwcy;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lwcy;-><init>(I)V

    invoke-virtual {p0, v3, p1}, Lcp2;->A(Lp43;Lim40;)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    throw v3
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lzjz;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lzjz;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const v1, 0x20f500de

    mul-int/lit8 v1, v1, 0x33

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lzjz;->c:Ljava/lang/Object;

    check-cast v2, Li6w;

    sget-object v3, Li6w;->b:Li6w;

    if-ne v2, v3, :cond_0

    const-string v2, "HTTP/1.0"

    goto :goto_0

    :cond_0
    const-string v2, "HTTP/1.1"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lzjz;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
