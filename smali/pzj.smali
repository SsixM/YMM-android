.class public final Lpzj;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x63e4

    add-int/lit8 v0, v0, 0x42

    xor-int/lit8 v0, v0, 0x33

    ushr-int/lit8 v0, v0, 0x3e

    nop

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lpzj;->a:F

    iput v0, p0, Lpzj;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lpzj;->f:F

    sget v0, Lui40;->c:I

    sget-wide v0, Lui40;->b:J

    iput-wide v0, p0, Lpzj;->g:J

    return-void
.end method
