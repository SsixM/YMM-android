.class public final Lhn00;
.super Ljava/lang/Object;

# interfaces
.implements Ltgy;


# instance fields
.field public final a:I

.field public final b:J

.field public c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhn00;->a:I

    iput-wide p3, p0, Lhn00;->b:J

    iput p2, p0, Lhn00;->c:I

    iput p5, p0, Lhn00;->d:I

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    iget p0, p0, Lhn00;->c:I

    return p0
.end method

.method public final getMax()J
    .locals 2

    iget-wide v0, p0, Lhn00;->b:J

    return-wide v0
.end method

.method public final j()Z
    .locals 1

    iget p0, p0, Lhn00;->d:I

    const/16 v0, 0x31cb

    move v0, v0

    and-int/lit8 v0, v0, 0x62

    shl-int/lit8 v0, v0, 0x7b

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()V
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Lhn00;->d:I

    return p0
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lhn00;->a:I

    return p0
.end method

.method public final r()Z
    .locals 0

    iget p0, p0, Lhn00;->c:I

    if-nez p0, :cond_0

    const p0, 0x56744ce0

    ushr-int/lit8 p0, p0, 0x74

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
