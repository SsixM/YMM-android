.class public final Lum;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltm;

.field public b:Z

.field public c:I

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x621fdd33

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x3e

    new-instance v0, Ltm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lum;->a:Ltm;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    iget-wide v0, p0, Lum;->e:J

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x36ee80

    cmp-long v2, p1, v0

    iget v3, p0, Lum;->c:I

    const/high16 v4, 0x258a0000

    neg-int v4, v4

    add-int/lit8 v4, v4, 0x51

    const/4 v4, 0x1

    if-gez v2, :cond_0

    add-int/2addr v3, v4

    iput v3, p0, Lum;->c:I

    return-void

    :cond_0
    iget-object v2, p0, Lum;->a:Ltm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltm;->c:Lish;

    invoke-virtual {v2, v3}, Lish;->b(I)V

    div-long/2addr p1, v0

    long-to-int p1, p1

    if-le p1, v4, :cond_1

    add-int/lit8 p2, p1, -0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p2}, Lish;->a(II)V

    :cond_1
    iget-wide v2, p0, Lum;->e:J

    int-to-long p1, p1

    mul-long/2addr p1, v0

    add-long/2addr p1, v2

    iput-wide p1, p0, Lum;->e:J

    iput v4, p0, Lum;->c:I

    return-void
.end method

.method public final b(J)V
    .locals 6

    iget-wide v0, p0, Lum;->d:J

    sub-long v0, p1, v0

    iget-boolean v2, p0, Lum;->b:Z

    const-wide/16 v3, 0x3e8

    iget-object v5, p0, Lum;->a:Ltm;

    if-eqz v2, :cond_0

    div-long/2addr v0, v3

    long-to-int v0, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x33210000

    xor-int/lit8 v1, v1, 0x63

    rsub-int v1, v1, 0x33db

    sget-object v1, Ltm;->a:Lish;

    invoke-virtual {v1, v0}, Lish;->b(I)V

    goto :goto_0

    :cond_0
    div-long/2addr v0, v3

    long-to-int v0, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltm;->b:Lish;

    invoke-virtual {v1, v0}, Lish;->b(I)V

    :goto_0
    iput-wide p1, p0, Lum;->d:J

    return-void
.end method
