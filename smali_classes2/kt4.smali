.class public final Lkt4;
.super Ljava/lang/Object;

# interfaces
.implements La940;


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/common/b;

.field public final c:Lzwa;

.field public d:Landroidx/media3/common/b;

.field public e:La940;

.field public f:J


# direct methods
.method public constructor <init>(IILandroidx/media3/common/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lkt4;->a:I

    iput-object p3, p0, Lkt4;->b:Landroidx/media3/common/b;

    const p1, 0x6708b1c6

    add-int/lit8 p1, p1, 0x5f

    add-int/lit8 p1, p1, 0x3e

    new-instance p1, Lzwa;

    invoke-direct {p1}, Lzwa;-><init>()V

    iput-object p1, p0, Lkt4;->c:Lzwa;

    return-void
.end method


# virtual methods
.method public final a(JIIILz840;)V
    .locals 4

    iget-wide v0, p0, Lkt4;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lkt4;->c:Lzwa;

    iput-object v0, p0, Lkt4;->e:La940;

    :cond_0
    iget-object p0, p0, Lkt4;->e:La940;

    const v0, 0x246bd2ef

    neg-int v0, v0

    const/4 v0, 0x7

    sget v0, Lhg50;->a:I

    invoke-interface/range {p0 .. p6}, La940;->a(JIIILz840;)V

    return-void
.end method

.method public final b(Lkkq;II)V
    .locals 0

    iget-object p0, p0, Lkt4;->e:La940;

    sget p3, Lhg50;->a:I

    const/4 p3, 0x7

    rsub-int/lit8 p3, p3, 0x3e

    shr-int/lit8 p3, p3, 0x8

    not-int p3, p3

    const/4 p3, 0x6

    const/4 p3, 0x0

    invoke-interface {p0, p1, p2, p3}, La940;->b(Lkkq;II)V

    return-void
.end method

.method public final c(Landroidx/media3/common/b;)V
    .locals 1

    iget-object v0, p0, Lkt4;->b:Landroidx/media3/common/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/media3/common/b;->d(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lkt4;->d:Landroidx/media3/common/b;

    iget-object p0, p0, Lkt4;->e:La940;

    const/16 v0, 0x2ed9

    nop

    rsub-int v0, v0, 0xadc

    sget v0, Lhg50;->a:I

    invoke-interface {p0, p1}, La940;->c(Landroidx/media3/common/b;)V

    return-void
.end method

.method public final d(Ltm9;IZ)I
    .locals 1

    iget-object p0, p0, Lkt4;->e:La940;

    const/high16 v0, 0x1c900000

    add-int/lit8 v0, v0, 0x27

    sget v0, Lhg50;->a:I

    invoke-interface {p0, p1, p2, p3}, La940;->d(Ltm9;IZ)I

    move-result p0

    return p0
.end method
