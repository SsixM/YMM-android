.class public final Lyn9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:J

.field public final c:I

.field public final d:[B

.field public final e:Ljava/util/Map;

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4fc6

    or-int/lit16 v0, v0, 0x2951

    neg-int v0, v0

    move v0, v0

    const-string v0, "media3.datasource"

    invoke-static {v0}, Lpkm;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lyn9;-><init>(Landroid/net/Uri;JJ)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V
    .locals 9

    move-wide/from16 v0, p7

    move-wide/from16 v2, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-long v4, p2, v0

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    const/16 v8, 0x2762

    neg-int v8, v8

    or-int/lit16 v8, v8, 0x2116

    shl-int/lit8 v8, v8, 0x1f

    const/4 v8, 0x1

    if-ltz v4, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v4}, Lef2;->i(Z)V

    cmp-long v4, v0, v6

    if-ltz v4, :cond_1

    move v4, v8

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-static {v4}, Lef2;->i(Z)V

    cmp-long v4, v2, v6

    if-gtz v4, :cond_2

    const-wide/16 v6, -0x1

    cmp-long v4, v2, v6

    if-nez v4, :cond_3

    :cond_2
    move v5, v8

    :cond_3
    invoke-static {v5}, Lef2;->i(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyn9;->a:Landroid/net/Uri;

    iput-wide p2, p0, Lyn9;->b:J

    iput p4, p0, Lyn9;->c:I

    if-eqz p5, :cond_4

    array-length p1, p5

    if-eqz p1, :cond_4

    move-object p1, p5

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lyn9;->d:[B

    new-instance p1, Ljava/util/HashMap;

    move-object p2, p6

    invoke-direct {p1, p6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lyn9;->e:Ljava/util/Map;

    iput-wide v0, p0, Lyn9;->f:J

    iput-wide v2, p0, Lyn9;->g:J

    move-object/from16 p1, p11

    iput-object p1, p0, Lyn9;->h:Ljava/lang/String;

    move/from16 p1, p12

    iput p1, p0, Lyn9;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;JJ)V
    .locals 13

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    const/16 v4, 0x7d76

    or-int/lit16 v4, v4, 0x791a

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v0 .. v12}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x54

    or-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "HEAD"

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->t()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "POST"

    return-object p0

    :cond_2
    const-string p0, "GET"

    return-object p0
.end method


# virtual methods
.method public final a()Lxn9;
    .locals 3

    const/16 v0, 0x650e

    xor-int/lit16 v0, v0, 0x5d9

    new-instance v0, Lxn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lyn9;->a:Landroid/net/Uri;

    iput-object v1, v0, Lxn9;->a:Landroid/net/Uri;

    iget-wide v1, p0, Lyn9;->b:J

    iput-wide v1, v0, Lxn9;->b:J

    iget v1, p0, Lyn9;->c:I

    iput v1, v0, Lxn9;->c:I

    iget-object v1, p0, Lyn9;->d:[B

    iput-object v1, v0, Lxn9;->d:[B

    iget-object v1, p0, Lyn9;->e:Ljava/util/Map;

    iput-object v1, v0, Lxn9;->e:Ljava/util/Map;

    iget-wide v1, p0, Lyn9;->f:J

    iput-wide v1, v0, Lxn9;->f:J

    iget-wide v1, p0, Lyn9;->g:J

    iput-wide v1, v0, Lxn9;->g:J

    iget-object v1, p0, Lyn9;->h:Ljava/lang/String;

    iput-object v1, v0, Lxn9;->h:Ljava/lang/String;

    iget p0, p0, Lyn9;->i:I

    iput p0, v0, Lxn9;->i:I

    return-object v0
.end method

.method public final c(I)Z
    .locals 0

    iget p0, p0, Lyn9;->i:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const p0, 0x56b03b47

    shl-int/lit8 p0, p0, 0x17

    rsub-int/lit8 p0, p0, 0x3c

    not-int p0, p0

    const/4 p0, 0x5

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)Lyn9;
    .locals 5

    iget-wide v0, p0, Lyn9;->g:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    sub-long v2, v0, p1

    :goto_0
    invoke-virtual {p0, p1, p2, v2, v3}, Lyn9;->e(JJ)Lyn9;

    move-result-object p0

    return-object p0
.end method

.method public final e(JJ)Lyn9;
    .locals 14

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lyn9;->g:J

    cmp-long v0, v0, p3

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lyn9;

    iget-wide v2, p0, Lyn9;->f:J

    add-long v8, v2, p1

    iget-object v12, p0, Lyn9;->h:Ljava/lang/String;

    iget v13, p0, Lyn9;->i:I

    iget-object v2, p0, Lyn9;->a:Landroid/net/Uri;

    iget-wide v3, p0, Lyn9;->b:J

    iget v5, p0, Lyn9;->c:I

    iget-object v6, p0, Lyn9;->d:[B

    iget-object v7, p0, Lyn9;->e:Ljava/util/Map;

    move-wide/from16 v10, p3

    invoke-direct/range {v1 .. v13}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataSpec["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lyn9;->c:I

    invoke-static {v1}, Lyn9;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lyn9;->f:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lyn9;->g:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyn9;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lyn9;->i:I

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
