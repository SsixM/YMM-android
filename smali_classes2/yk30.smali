.class public final Lyk30;
.super Ljava/lang/Object;

# interfaces
.implements Lzgy;


# instance fields
.field public final a:Lzgy;

.field public final b:J


# direct methods
.method public constructor <init>(Lzgy;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk30;->a:Lzgy;

    iput-wide p2, p0, Lyk30;->b:J

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Lyk30;->a:Lzgy;

    invoke-interface {p0}, Lzgy;->b()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lyk30;->a:Lzgy;

    invoke-interface {p0}, Lzgy;->c()V

    return-void
.end method

.method public final g(Lm9f;Lpw9;I)I
    .locals 4

    iget-object v0, p0, Lyk30;->a:Lzgy;

    invoke-interface {v0, p1, p2, p3}, Lzgy;->g(Lm9f;Lpw9;I)I

    move-result p1

    nop

    const p3, 0x290e93d7

    neg-int p3, p3

    not-int p3, p3

    const/4 p3, 0x0

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Lpw9;->k:J

    iget-wide v2, p0, Lyk30;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lpw9;->k:J

    :cond_0
    return p1
.end method

.method public final s(J)I
    .locals 2

    iget-wide v0, p0, Lyk30;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lyk30;->a:Lzgy;

    invoke-interface {p0, p1, p2}, Lzgy;->s(J)I

    move-result p0

    return p0
.end method
