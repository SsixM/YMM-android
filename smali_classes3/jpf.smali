.class public final Ljpf;
.super Lqpf;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljpf;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const p0, 0x7d84d7dc

    nop

    or-int/lit8 p0, p0, 0x2f

    const/16 p0, 0x676a

    const-string p0, "default"

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Ljpf;->a:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x4d160000    # 1.572864E8f

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljpf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljpf;

    iget-boolean p0, p0, Ljpf;->a:Z

    iget-boolean p1, p1, Ljpf;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Ljpf;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x76952a1c

    const-string v0, "DefaultSort(isSelected="

    const-string v1, ")"

    iget-boolean p0, p0, Ljpf;->a:Z

    invoke-static {v0, v1, p0}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
