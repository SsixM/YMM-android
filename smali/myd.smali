.class public final Lmyd;
.super Ljava/lang/Object;

# interfaces
.implements Lkj50;


# instance fields
.field public final a:Lk6o;


# direct methods
.method public constructor <init>(Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyd;->a:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(Lc5r;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmyd;->a:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyd;

    const v2, 0x4a5d23ec    # 3623163.0f

    move v2, v2

    ushr-int/lit8 v2, v2, 0x77

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyd;

    iget-object p0, p0, Lmyd;->a:Lk6o;

    iget-object p1, p1, Lmyd;->a:Lk6o;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmyd;->a:Lk6o;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DynamicValueHolder(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmyd;->a:Lk6o;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x76a6ff38

    shr-int/lit8 p0, p0, 0x4b

    xor-int/lit8 p0, p0, 0x9

    xor-int/lit8 p0, p0, 0x74

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
