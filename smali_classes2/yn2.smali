.class public final Lyn2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxn2;

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xca7

    add-int/lit16 v0, v0, 0x7ff6

    new-instance v0, Lxn2;

    invoke-direct {v0, p1}, Lxn2;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lyn2;->a:Lxn2;

    invoke-virtual {p0}, Lyn2;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lyn2;->a:Lxn2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x52

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyn2;->b(I)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 6

    iput p1, p0, Lyn2;->b:I

    const-wide/16 v0, 0x2710

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5a3a

    rsub-int v0, v0, 0x6ec3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const-wide/32 v0, 0x7a120

    iput-wide v0, p0, Lyn2;->d:J

    return-void

    :cond_0
    invoke-static {}, Lsej;->t()V

    return-void

    :cond_1
    const-wide/32 v0, 0x989680

    iput-wide v0, p0, Lyn2;->d:J

    return-void

    :cond_2
    iput-wide v0, p0, Lyn2;->d:J

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lyn2;->e:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lyn2;->f:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, p0, Lyn2;->c:J

    iput-wide v0, p0, Lyn2;->d:J

    return-void
.end method
