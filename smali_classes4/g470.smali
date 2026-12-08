.class public final Lg470;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:F

.field public final c:Lg670;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;FLg670;ZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg470;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lg470;->b:F

    iput-object p3, p0, Lg470;->c:Lg670;

    iput-boolean p4, p0, Lg470;->d:Z

    iput-boolean p5, p0, Lg470;->e:Z

    iput-boolean p6, p0, Lg470;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lg470;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lg470;

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x4d18

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0, v0}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lg470;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Lg470;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lg470;->b:F

    iget v1, p1, Lg470;->b:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lg470;->c:Lg670;

    iget-object v1, p1, Lg470;->c:Lg670;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lg470;->d:Z

    iget-boolean v1, p1, Lg470;->d:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lg470;->e:Z

    iget-boolean v1, p1, Lg470;->e:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v0}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p0, p0, Lg470;->f:Z

    iget-boolean p1, p1, Lg470;->f:Z

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x33

    rsub-int/lit8 v0, v0, 0x36

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg470;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, Lwr9;->h(Lkotlin/jvm/functions/Function0;II)I

    move-result v0

    iget v2, p0, Lg470;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object v2, p0, Lg470;->c:Lg670;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lg470;->d:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lg470;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-boolean p0, p0, Lg470;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lg470;->b:F

    invoke-static {v1}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "WaveWordsContainerConfig(safeZone="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lg470;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x48

    rsub-int v0, v0, 0x66ac

    const-string v0, ", iconStyle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lg470;->c:Lg670;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconDynamicAiLabel="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconSmoothTransitions="

    const-string v1, ", starSize="

    iget-boolean v4, p0, Lg470;->d:Z

    iget-boolean v5, p0, Lg470;->e:Z

    invoke-static {v3, v4, v0, v5, v1}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ", lumenUiEnabled="

    const-string v1, ")"

    iget-boolean p0, p0, Lg470;->f:Z

    invoke-static {v2, v0, v1, v3, p0}, Lmzp;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
