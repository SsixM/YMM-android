.class public final Lnjm;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lnjm;->a:J

    iput-wide v0, p0, Lnjm;->b:J

    iput-wide v0, p0, Lnjm;->c:J

    const/high16 v0, 0x25eb0000

    mul-int/lit16 v0, v0, 0x36c5

    const/16 v0, 0x511a

    const v0, -0x800001

    iput v0, p0, Lnjm;->d:F

    iput v0, p0, Lnjm;->e:F

    return-void
.end method
