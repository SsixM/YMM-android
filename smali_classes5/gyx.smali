.class public final Lgyx;
.super La7a0;


# instance fields
.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x376e

    move v0, v0

    add-int/lit16 v0, v0, 0x7d5

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, La7a0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lgyx;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgyx;

    const/4 v2, 0x2

    nop

    and-int/lit16 v2, v2, 0xdfe

    mul-int/lit16 v2, v2, 0x258d

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgyx;

    iget-object p0, p0, Lgyx;->c:Ljava/lang/Throwable;

    iget-object p1, p1, Lgyx;->c:Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lgyx;->c:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgyx;->c:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown(exception="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgyx;->c:Ljava/lang/Throwable;

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0xc

    xor-int/lit16 v1, v1, 0x167a

    add-int/lit8 v1, v1, 0x62

    const v1, 0x74fb44b5

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lxnf;->g(Ljava/lang/StringBuilder;Ljava/lang/Throwable;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
