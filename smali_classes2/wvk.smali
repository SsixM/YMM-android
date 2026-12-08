.class public final Lwvk;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:F

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lwvk;->a:J

    const v2, 0x77a9e1d5

    mul-int/lit8 v2, v2, 0x62

    and-int/lit8 v2, v2, 0x7b

    const v2, -0x800001

    iput v2, p0, Lwvk;->b:F

    iput-wide v0, p0, Lwvk;->c:J

    return-void
.end method
