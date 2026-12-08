.class public final Lck2;
.super Ljava/lang/Object;


# instance fields
.field public a:D

.field public b:D

.field public c:F

.field public d:J

.field public final e:Llp10;

.field public final f:Lq6x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45bc

    or-int/lit16 v0, v0, 0x4e2f

    move v0, v0

    not-int v0, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lck2;->e:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lck2;->f:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide v0, 0x3f40624dd2f1a9fcL    # 5.0E-4

    iput-wide v0, p0, Lck2;->a:D

    iput-wide v0, p0, Lck2;->b:D

    const-wide v0, 0x3f40624de0000000L    # 5.000000237487257E-4

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lck2;->c:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lck2;->d:J

    const/16 v0, 0x58fa

    nop

    ushr-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object p0, p0, Lck2;->e:Llp10;

    invoke-static {v0, p0, v1}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    return-void
.end method
