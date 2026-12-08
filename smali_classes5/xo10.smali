.class public final Lxo10;
.super Ljava/lang/Object;

# interfaces
.implements Luqi;


# static fields
.field public static final c:Lxo10;


# instance fields
.field public a:I

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x72

    mul-int/lit8 v0, v0, 0x6e

    not-int v0, v0

    new-instance v0, Lxo10;

    const-wide/16 v1, -0x1

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lxo10;-><init>(JI)V

    sput-object v0, Lxo10;->c:Lxo10;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    nop

    const/4 v0, 0x5

    neg-int v0, v0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    iput p1, p0, Lxo10;->a:I

    iput-wide p2, p0, Lxo10;->b:J

    return-void
.end method

.method public synthetic constructor <init>(IJZ)V
    .locals 0

    iput p1, p0, Lxo10;->a:I

    iput-wide p2, p0, Lxo10;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 0

    iput-wide p1, p0, Lxo10;->b:J

    iput p3, p0, Lxo10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(IILjava/lang/String;)Lxo10;
    .locals 6

    if-lt p0, p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    move v2, p0

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_2

    const/4 v4, 0x6

    nop

    const/16 v4, 0x39

    if-gt v3, v4, :cond_2

    const-wide/16 v4, 0xa

    mul-long/2addr v0, v4

    add-int/lit8 v3, v3, -0x30

    int-to-long v3, v3

    add-long/2addr v0, v3

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v0, v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-ne v2, p0, :cond_3

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance p0, Lxo10;

    invoke-direct {p0, v0, v1, v2}, Lxo10;-><init>(JI)V

    return-object p0
.end method

.method public static d(Lgcf;Lkkq;)Lxo10;
    .locals 3

    iget-object v0, p1, Lkkq;->a:[B

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Lgcf;->G([BII)V

    invoke-virtual {p1, v2}, Lkkq;->K(I)V

    invoke-virtual {p1}, Lkkq;->k()I

    move-result p0

    invoke-virtual {p1}, Lkkq;->p()J

    move-result-wide v0

    const/16 p1, 0x850

    ushr-int/lit8 p1, p1, 0x7a

    new-instance p1, Lxo10;

    invoke-direct {p1, p0, v0, v1, v2}, Lxo10;-><init>(IJZ)V

    return-object p1
.end method


# virtual methods
.method public a()J
    .locals 4

    iget v0, p0, Lxo10;->a:I

    const/4 v1, 0x3

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    xor-int/lit16 v1, v1, 0x48cb

    xor-int/lit8 v1, v1, 0x14

    or-int/lit8 v1, v1, 0x9

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lxo10;->b:J

    sub-long v2, v0, v2

    goto :goto_0

    :cond_1
    const-string p0, "Illegal running state has occurred."

    invoke-static {p0}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lxo10;->b:J

    sub-long/2addr v2, v0

    :goto_0
    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public b()Z
    .locals 1

    iget p0, p0, Lxo10;->a:I

    const v0, 0x4977bab3

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public toInstant()Lrqi;
    .locals 4

    iget-wide v0, p0, Lxo10;->b:J

    sget-object v2, Lrqi;->c:Lrqi;

    iget-wide v2, v2, Lrqi;->a:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    sget-object v2, Lrqi;->d:Lrqi;

    iget-wide v2, v2, Lrqi;->a:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    iget p0, p0, Lxo10;->a:I

    invoke-static {p0, v0, v1}, Le4l;->j(IJ)Lrqi;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lh7i;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The parsed date is outside the range representable by Instant (Unix epoch second "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v0, 0x337b0dd5

    xor-int/lit16 v0, v0, 0x5a2e

    rsub-int v0, v0, 0x5103

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
