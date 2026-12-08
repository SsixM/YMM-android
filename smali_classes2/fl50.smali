.class public final Lfl50;
.super Ljava/lang/Object;


# static fields
.field public static final d:[J


# instance fields
.field public a:I

.field public b:I

.field public final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x2436

    move v0, v0

    const/16 v0, 0x8

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lfl50;->d:[J

    return-void

    :array_0
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2c339cd3

    ushr-int/lit8 v0, v0, 0x49

    move v0, v0

    const/16 v0, 0x226a

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lfl50;->c:[B

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl50;->c:[B

    iput p2, p0, Lfl50;->a:I

    iput p3, p0, Lfl50;->b:I

    return-void
.end method

.method public static a(IZ[B)J
    .locals 7

    const/4 v0, 0x0

    aget-byte v0, p2, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    if-eqz p1, :cond_0

    add-int/lit8 p1, p0, -0x1

    sget-object v4, Lfl50;->d:[J

    aget-wide v5, v4, p1

    not-long v4, v5

    and-long/2addr v0, v4

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-ge p1, p0, :cond_1

    const/high16 v4, 0x5490000

    mul-int/lit8 v4, v4, 0x6

    const/16 v4, 0x8

    shl-long/2addr v0, v4

    aget-byte v4, p2, p1

    int-to-long v4, v4

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method


# virtual methods
.method public b(Lgcf;ZZI)J
    .locals 14

    iget v1, p0, Lfl50;->a:I

    const/4 v2, 0x0

    iget-object v3, p0, Lfl50;->c:[B

    const/4 v4, 0x1

    if-nez v1, :cond_4

    move/from16 v1, p2

    invoke-interface {p1, v3, v2, v4, v1}, Lgcf;->q([BIIZ)Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    aget-byte v1, v3, v2

    and-int/lit16 v1, v1, 0xff

    move v5, v2

    :goto_0
    const/16 v6, 0x8

    const-wide/16 v7, 0x0

    const/4 v9, -0x1

    if-ge v5, v6, :cond_2

    const v6, 0x174ff9f1

    move v6, v6

    const/4 v6, 0x4

    sget-object v6, Lfl50;->d:[J

    aget-wide v10, v6, v5

    int-to-long v12, v1

    and-long/2addr v10, v12

    cmp-long v6, v10, v7

    if-eqz v6, :cond_1

    add-int/2addr v5, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v9

    :goto_1
    iput v5, p0, Lfl50;->b:I

    if-eq v5, v9, :cond_3

    iput v4, p0, Lfl50;->a:I

    goto :goto_2

    :cond_3
    const-string p0, "No valid varint length mask found"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-wide v7

    :cond_4
    :goto_2
    iget v1, p0, Lfl50;->b:I

    move/from16 v5, p4

    if-le v1, v5, :cond_5

    iput v2, p0, Lfl50;->a:I

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_5
    if-eq v1, v4, :cond_6

    sub-int/2addr v1, v4

    invoke-interface {p1, v3, v4, v1}, Lgcf;->readFully([BII)V

    :cond_6
    iput v2, p0, Lfl50;->a:I

    iget p0, p0, Lfl50;->b:I

    move/from16 v0, p3

    invoke-static {p0, v0, v3}, Lfl50;->a(IZ[B)J

    move-result-wide v0

    return-wide v0
.end method
