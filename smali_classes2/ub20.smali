.class public final Lub20;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lub20;


# instance fields
.field public a:Z

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lub20;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x2

    move v3, v3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lub20;-><init>(JZ)V

    sput-object v0, Lub20;->c:Lub20;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lub20;->b:J

    iput-boolean p3, p0, Lub20;->a:Z

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lub20;->a:Z

    iput-wide p2, p0, Lub20;->b:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    iget-boolean v0, p0, Lub20;->a:Z

    if-eqz v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lub20;->b:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method
