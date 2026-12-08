.class public final Lbuk;
.super Lvs3;


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x17a3ec3f

    ushr-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvs3;-><init>(Z)V

    iput-object p1, p0, Lbuk;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lbuk;

    if-eqz v0, :cond_0

    check-cast p1, Lbuk;

    iget-boolean v0, p1, Lvs3;->a:Z

    iget-boolean v1, p0, Lvs3;->a:Z

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lbuk;->b:Ljava/lang/Throwable;

    iget-object p1, p1, Lbuk;->b:Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lvs3;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    iget-object p0, p0, Lbuk;->b:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error(endOfPaginationReached="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lvs3;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    not-int v1, v1

    nop

    add-int/lit16 v1, v1, 0x3f3c

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbuk;->b:Ljava/lang/Throwable;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lxnf;->g(Ljava/lang/StringBuilder;Ljava/lang/Throwable;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
