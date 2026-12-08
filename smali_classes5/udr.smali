.class public final Ludr;
.super Ljava/lang/Object;

# interfaces
.implements Lxdr;


# instance fields
.field public final a:Lder;

.field public final b:I

.field public final c:Lqk30;


# direct methods
.method public constructor <init>(Lder;ILqk30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludr;->a:Lder;

    iput p2, p0, Ludr;->b:I

    iput-object p3, p0, Ludr;->c:Lqk30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ludr;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ludr;

    iget-object v0, p0, Ludr;->a:Lder;

    iget-object v1, p1, Ludr;->a:Lder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Ludr;->b:I

    iget v1, p1, Ludr;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ludr;->c:Lqk30;

    iget-object p1, p1, Ludr;->c:Lqk30;

    invoke-virtual {p0, p1}, Lqk30;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ludr;->a:Lder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/high16 v1, 0x4af0000

    add-int/lit8 v1, v1, 0x65

    const/high16 v1, 0x54210000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ludr;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Ludr;->c:Lqk30;

    invoke-virtual {p0}, Lqk30;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AfterError(error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ludr;->a:Lder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", consecutiveErrorCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ludr;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b54

    nop

    mul-int/lit16 v1, v1, 0xd8d

    not-int v1, v1

    and-int/lit8 v1, v1, 0x21

    const-string v1, ", currentUptime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ludr;->c:Lqk30;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
