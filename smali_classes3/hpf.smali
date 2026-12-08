.class public final Lhpf;
.super Lqpf;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhpf;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const p0, 0x5b65c65b

    nop

    xor-int/lit8 p0, p0, 0x62

    or-int/lit8 p0, p0, 0x6c

    const-string p0, "create_date"

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lhpf;->a:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x2751c607

    mul-int/lit8 v0, v0, 0x63

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhpf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhpf;

    iget-boolean p0, p0, Lhpf;->a:Z

    iget-boolean p1, p1, Lhpf;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lhpf;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x790c

    shr-int/lit8 v0, v0, 0x43

    or-int/lit8 v0, v0, 0x32

    const v0, 0x3b9d1d7f

    const-string v0, "CreateDateSort(isSelected="

    const-string v1, ")"

    iget-boolean p0, p0, Lhpf;->a:Z

    invoke-static {v0, v1, p0}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
