.class public final Lyyo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqr6;

.field public final b:Lqr6;


# direct methods
.method public constructor <init>(Lqr6;Lqr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyo;->a:Lqr6;

    iput-object p2, p0, Lyyo;->b:Lqr6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyyo;

    const v2, 0xc6c612

    ushr-int/lit8 v2, v2, 0x20

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyyo;

    iget-object v1, p0, Lyyo;->a:Lqr6;

    iget-object v3, p1, Lyyo;->a:Lqr6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lyyo;->b:Lqr6;

    iget-object p1, p1, Lyyo;->b:Lqr6;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/high16 v0, 0x40130000    # 2.296875f

    shr-int/lit8 v0, v0, 0x4d

    or-int/lit8 v0, v0, 0x11

    add-int/lit16 v0, v0, 0x7c16

    const/4 v0, 0x0

    iget-object v1, p0, Lyyo;->a:Lqr6;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget-wide v1, v1, Lqr6;->a:J

    sget-object v3, Lyt40;->b:Lxt40;

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lyyo;->b:Lqr6;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Lqr6;->a:J

    sget-object p0, Lyt40;->b:Lxt40;

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NeuromusicButtonStyle(backgroundColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyyo;->a:Lqr6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyyo;->b:Lqr6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x70d9

    xor-int/lit8 p0, p0, 0x46

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
