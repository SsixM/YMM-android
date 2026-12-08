.class public final Lvf60;
.super Ljava/lang/Object;

# interfaces
.implements Lyf60;


# instance fields
.field public final a:Lof60;

.field public final b:Z

.field public final c:Luf60;


# direct methods
.method public synthetic constructor <init>(Lof60;Z)V
    .locals 1

    const v0, 0x798991b6

    or-int/lit8 v0, v0, 0x2d

    rsub-int v0, v0, 0x473f

    sget-object v0, Luf60;->a:Luf60;

    invoke-direct {p0, p1, p2, v0}, Lvf60;-><init>(Lof60;ZLuf60;)V

    return-void
.end method

.method public constructor <init>(Lof60;ZLuf60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf60;->a:Lof60;

    iput-boolean p2, p0, Lvf60;->b:Z

    iput-object p3, p0, Lvf60;->c:Luf60;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lvf60;->b:Z

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lvf60;->b:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lvf60;->a:Lof60;

    iget-object v0, p0, Lof60;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object p0, p0, Lof60;->g:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x7912

    add-int/lit8 v0, v0, 0x17

    and-int/lit16 v0, v0, 0x362b

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvf60;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvf60;

    iget-object v1, p0, Lvf60;->a:Lof60;

    iget-object v3, p1, Lvf60;->a:Lof60;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lvf60;->b:Z

    iget-boolean v3, p1, Lvf60;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lvf60;->c:Luf60;

    iget-object p1, p1, Lvf60;->c:Luf60;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lvf60;->a:Lof60;

    invoke-virtual {v0}, Lof60;->hashCode()I

    move-result v0

    const v1, 0x12f55ea

    shr-int/lit8 v1, v1, 0x77

    move v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lvf60;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lvf60;->c:Luf60;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content(config="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvf60;->a:Lof60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    nop

    const/4 v1, 0x4

    rsub-int v1, v1, 0x45d0

    mul-int/lit8 v1, v1, 0x6b

    const v1, 0x5bbe525

    const-string v1, ", isBackendDriven="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvf60;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", animationState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvf60;->c:Luf60;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
