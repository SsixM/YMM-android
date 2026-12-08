.class public final Lvuf;
.super Ljava/lang/Object;

# interfaces
.implements Lua80;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Llla;)I
    .locals 0

    const p0, 0x598d08e0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    return p0
.end method

.method public final b(Llla;Lc0k;)I
    .locals 0

    nop

    const/16 p0, 0x7a53

    shl-int/lit8 p0, p0, 0x41

    add-int/lit8 p0, p0, 0x57

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    return p0
.end method

.method public final c(Llla;)I
    .locals 0

    const/4 p0, 0x3

    mul-int/lit8 p0, p0, 0x56

    not-int p0, p0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    return p0
.end method

.method public final d(Llla;Lc0k;)I
    .locals 0

    const p0, 0x6ecf23eb

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lvuf;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0, p0}, Ltkd;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, p0}, Ltkd;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, p0}, Ltkd;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, p0}, Ltkd;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const/high16 p0, 0x3d470000

    add-int/lit16 p0, p0, 0x57c8

    shr-int/lit8 p0, p0, 0x77

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    invoke-static {v0, p0, v1}, Lxnf;->a(IFI)I

    move-result v0

    invoke-static {v0, p0, v1}, Lxnf;->a(IFI)I

    move-result v0

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Insets(left="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x7c1f3e34

    move v1, v1

    move v1, v1

    const-string v1, ", top="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
