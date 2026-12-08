.class public final Lvq5;
.super Lsq5;

# interfaces
.implements Le66;


# static fields
.field public static final e:Luq5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luq5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luq5;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lvq5;->e:Luq5;

    new-instance v0, Lvq5;

    const/4 v1, 0x1

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x31

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsq5;-><init>(CC)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lvq5;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lvq5;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvq5;

    invoke-virtual {v0}, Lvq5;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    check-cast p1, Lvq5;

    iget-char v0, p1, Lsq5;->a:C

    iget-char v1, p0, Lsq5;->a:C

    if-ne v1, v0, :cond_2

    iget-char p0, p0, Lsq5;->b:C

    iget-char p1, p1, Lsq5;->b:C

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Ljava/lang/Comparable;
    .locals 0

    iget-char p0, p0, Lsq5;->a:C

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/Comparable;
    .locals 0

    iget-char p0, p0, Lsq5;->b:C

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lvq5;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-char v0, p0, Lsq5;->a:C

    mul-int/lit8 v0, v0, 0x1f

    iget-char p0, p0, Lsq5;->b:C

    add-int/2addr v0, p0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-char v0, p0, Lsq5;->a:C

    iget-char p0, p0, Lsq5;->b:C

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p0

    if-lez p0, :cond_0

    const p0, 0x47c1bc8c

    and-int/lit16 p0, p0, 0x44b4

    shr-int/lit8 p0, p0, 0x53

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-char v1, p0, Lsq5;->a:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x6ddc

    move v1, v1

    or-int/lit16 v1, v1, 0x52cc

    const v1, 0x52ce0f26

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char p0, p0, Lsq5;->b:C

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
