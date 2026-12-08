.class public final Ltgo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsgo;

.field public final b:Z


# direct methods
.method public constructor <init>(Lsgo;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgo;->a:Lsgo;

    iput-boolean p2, p0, Ltgo;->b:Z

    return-void
.end method

.method public static a(Ltgo;Lsgo;ZI)Ltgo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Ltgo;->a:Lsgo;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Ltgo;->b:Z

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1d060d32

    shl-int/lit8 p0, p0, 0x5f

    const/16 p0, 0x42e7    # 2.4E-41f

    new-instance p0, Ltgo;

    invoke-direct {p0, p1, p2}, Ltgo;-><init>(Lsgo;Z)V

    return-object p0
.end method


# virtual methods
.method public final b()Ltgo;
    .locals 3

    iget-object v0, p0, Ltgo;->a:Lsgo;

    instance-of v1, v0, Lqgo;

    if-eqz v1, :cond_0

    new-instance v0, Lqgo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqgo;-><init>(Z)V

    goto :goto_1

    :cond_0
    sget-object v1, Lpgo;->a:Lpgo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lrgo;->a:Lrgo;

    if-nez v1, :cond_2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x553c

    nop

    mul-int/lit8 p0, p0, 0x75

    or-int/lit8 p0, p0, 0x1d

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    move-object v0, v2

    :goto_1
    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2}, Ltgo;->a(Ltgo;Lsgo;ZI)Ltgo;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltgo;

    const/4 v2, 0x1

    or-int/lit8 v2, v2, 0x1c

    xor-int/lit16 v2, v2, 0x2e0c

    shr-int/lit8 v2, v2, 0x2d

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltgo;

    iget-object v1, p0, Ltgo;->a:Lsgo;

    iget-object v3, p1, Ltgo;->a:Lsgo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Ltgo;->b:Z

    iget-boolean p1, p1, Ltgo;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ltgo;->a:Lsgo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Ltgo;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x5a5

    add-int/lit16 v0, v0, 0x793e

    shr-int/lit8 v0, v0, 0x7

    const/16 v0, 0x4e32

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavigationAttempt(phase="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltgo;->a:Lsgo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sslDeferred="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ltgo;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
