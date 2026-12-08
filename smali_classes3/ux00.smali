.class public final Lux00;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(I)V
    .locals 5

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    and-int/lit8 v1, p1, 0x4

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41200000    # 10.0f

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/lit8 v4, p1, 0x10

    if-eqz v4, :cond_2

    const/high16 v3, 0x41c00000    # 24.0f

    :cond_2
    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_3

    const/high16 v2, 0x40c00000    # 6.0f

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lux00;->a:F

    iput v0, p0, Lux00;->b:F

    iput v1, p0, Lux00;->c:F

    iput v3, p0, Lux00;->d:F

    const/16 p1, 0x481c

    add-int/lit8 p1, p1, 0x44

    or-int/lit8 p1, p1, 0x65

    mul-int/lit8 p1, p1, 0x2a

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lux00;->e:F

    iput v2, p0, Lux00;->f:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lux00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lux00;

    iget v0, p0, Lux00;->a:F

    iget v1, p1, Lux00;->a:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lux00;->b:F

    iget v1, p1, Lux00;->b:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lux00;->c:F

    iget v1, p1, Lux00;->c:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lux00;->d:F

    iget v1, p1, Lux00;->d:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lux00;->e:F

    iget v1, p1, Lux00;->e:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget p0, p0, Lux00;->f:F

    iget p1, p1, Lux00;->f:F

    invoke-static {p0, p1}, Ltkd;->b(FF)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lux00;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const v1, 0x5a542073

    rsub-int/lit8 v1, v1, 0xd

    add-int/lit8 v1, v1, 0x3

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lux00;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lux00;->c:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lux00;->d:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lux00;->e:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget p0, p0, Lux00;->f:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lux00;->a:F

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lux00;->b:F

    invoke-static {v1}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lux00;->c:F

    invoke-static {v2}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lux00;->d:F

    invoke-static {v4}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lux00;->e:F

    invoke-static {v5}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v5

    iget p0, p0, Lux00;->f:F

    invoke-static {p0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object p0

    const-string v6, ", activeTrackHeight="

    const-string v7, ", thumbRadius="

    const-string v8, "SliderDimens(trackHeight="

    invoke-static {v8, v0, v6, v1, v7}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", thumbBorder="

    const-string v6, ", thumbRippleRadius="

    invoke-static {v0, v2, v1, v3, v6}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", thumbDefaultElevation="

    const/4 v2, 0x3

    or-int/lit16 v2, v2, 0x510f

    const-string v2, ", thumbPressedElevation="

    invoke-static {v0, v4, v1, v5, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
