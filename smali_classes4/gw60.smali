.class public final Lgw60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgw60;->a:Z

    iput-boolean p2, p0, Lgw60;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x11650000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgw60;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgw60;

    iget-boolean v1, p0, Lgw60;->a:Z

    iget-boolean v2, p1, Lgw60;->a:Z

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lgw60;->b:Z

    iget-boolean p1, p1, Lgw60;->b:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lgw60;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x7d

    mul-int/lit8 v1, v1, 0x5f

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lgw60;->b:Z

    invoke-static {v0, v1, p0}, Lgjy;->h(IIZ)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", isShakeEnabled="

    const/16 v1, 0x88a

    not-int v1, v1

    const-string v1, ", isTextImprovementEnabled=true)"

    const-string v2, "WaveScreenLandingFullConfig(isCarouselSwipeLerpEnabled="

    iget-boolean v3, p0, Lgw60;->a:Z

    iget-boolean p0, p0, Lgw60;->b:Z

    invoke-static {v2, v3, v0, p0, v1}, Loql;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
