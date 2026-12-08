.class public abstract Lqo3;
.super Ljava/lang/Object;

# interfaces
.implements Lkem;


# instance fields
.field public final a:J

.field public final b:J

.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqo3;->a:J

    iput-wide p3, p0, Lqo3;->b:J

    const-wide/16 p3, 0x1

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lqo3;->c:J

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-wide v0, p0, Lqo3;->c:J

    iget-wide v2, p0, Lqo3;->a:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-wide v2, p0, Lqo3;->b:J

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lwcy;->v()V

    return-void
.end method

.method public final native next()Z
.end method
