.class public final Lnf90;
.super Lpf90;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnf90;->a:I

    iput-wide p2, p0, Lnf90;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lnf90;->b:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x4f856777    # 4.476301E9f

    mul-int/lit16 v0, v0, 0x2499

    const-string v0, "Edit.Remove(at="

    const-string v1, ")"

    iget p0, p0, Lnf90;->a:I

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
