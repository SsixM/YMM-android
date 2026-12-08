.class public final Let30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxr30;


# direct methods
.method public constructor <init>(Lxr30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let30;->a:Lxr30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Let30;

    const/high16 v2, 0x4f00000

    or-int/lit8 v2, v2, 0x5b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Let30;

    iget-object p0, p0, Let30;->a:Lxr30;

    iget-object p1, p1, Let30;->a:Lxr30;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Let30;->a:Lxr30;

    if-nez p0, :cond_0

    const p0, 0x6a42a2b1

    move p0, p0

    add-int/lit8 p0, p0, 0xf

    const/16 p0, 0x41d0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lxr30;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x4d79

    xor-int/lit8 v1, v1, 0x6d

    mul-int/lit8 v1, v1, 0x71

    xor-int/lit16 v1, v1, 0x7773

    const-string v1, "Value(token="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Let30;->a:Lxr30;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
