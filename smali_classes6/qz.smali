.class public final Lqz;
.super Ljava/lang/Object;

# interfaces
.implements Ltz;


# instance fields
.field public final a:Lb20;

.field public final b:Lxz;


# direct methods
.method public constructor <init>(Lb20;Lxz;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz;->a:Lb20;

    iput-object p2, p0, Lqz;->b:Lxz;

    return-void
.end method


# virtual methods
.method public final a()Lb20;
    .locals 0

    iget-object p0, p0, Lqz;->a:Lb20;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqz;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqz;

    iget-object v0, p0, Lqz;->a:Lb20;

    iget-object v1, p1, Lqz;->a:Lb20;

    invoke-virtual {v0, v1}, Lb20;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lqz;->b:Lxz;

    iget-object p1, p1, Lqz;->b:Lxz;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lqz;->a:Lb20;

    invoke-virtual {v0}, Lb20;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lqz;->b:Lxz;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x4e5091c0    # 8.748032E8f

    add-int/lit16 v0, v0, 0x529e

    xor-int/lit8 v0, v0, 0x68

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Local(albumFull="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqz;->a:Lb20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqz;->b:Lxz;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
