.class public final Lxpg;
.super Ljava/lang/Object;


# static fields
.field public static final o:[B


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[D

.field public final d:[D

.field public final e:[I

.field public final f:[D

.field public final g:[I

.field public final h:[I

.field public final i:[F

.field public final j:[B

.field public final k:[B

.field public final l:[S

.field public final m:[S

.field public final n:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4a52

    and-int/lit16 v0, v0, 0x7e3e

    const/high16 v0, 0x3c370000

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lxpg;->o:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x59t
        0x53t
        0x42t
        0x4dt
    .end array-data
.end method

.method public constructor <init>(II[D[D[I[D[I[I[F[B[B[S[S[S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxpg;->a:I

    iput p2, p0, Lxpg;->b:I

    iput-object p3, p0, Lxpg;->c:[D

    iput-object p4, p0, Lxpg;->d:[D

    iput-object p5, p0, Lxpg;->e:[I

    iput-object p6, p0, Lxpg;->f:[D

    iput-object p7, p0, Lxpg;->g:[I

    iput-object p8, p0, Lxpg;->h:[I

    iput-object p9, p0, Lxpg;->i:[F

    iput-object p10, p0, Lxpg;->j:[B

    iput-object p11, p0, Lxpg;->k:[B

    iput-object p12, p0, Lxpg;->l:[S

    iput-object p13, p0, Lxpg;->m:[S

    iput-object p14, p0, Lxpg;->n:[S

    return-void
.end method


# virtual methods
.method public final a(ID)Z
    .locals 5

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_2

    iget-object v0, p0, Lxpg;->c:[D

    aget-wide v1, v0, p1

    iget-object p0, p0, Lxpg;->d:[D

    aget-wide v3, p0, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    cmpg-double p0, v1, p2

    if-gtz p0, :cond_2

    cmpg-double p0, p2, v3

    if-gtz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
