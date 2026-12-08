.class public final Lf380;
.super Lp380;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/high16 v0, 0x43380000    # 184.0f

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lf380;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf380;->a:Z

    iput-boolean p2, p0, Lf380;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x78c10000

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf380;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf380;

    iget-boolean v1, p0, Lf380;->a:Z

    iget-boolean v3, p1, Lf380;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lf380;->b:Z

    iget-boolean p1, p1, Lf380;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lf380;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lf380;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    nop

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x306a

    const-string v0, ", isDislikedSupported="

    const-string v1, ")"

    const-string v2, "Dislike(isDisliked="

    iget-boolean v3, p0, Lf380;->a:Z

    iget-boolean p0, p0, Lf380;->b:Z

    invoke-static {v2, v3, v0, p0, v1}, Loql;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
