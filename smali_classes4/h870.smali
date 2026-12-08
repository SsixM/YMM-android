.class public final Lh870;
.super Ljava/lang/Object;

# interfaces
.implements Li870;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x59

    add-int/lit16 v0, v0, 0x6f37

    xor-int/lit8 v0, v0, 0x46

    sget-object v0, Lx270;->a:Lx270;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh870;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/high16 v0, 0x6bdb0000

    mul-int/lit8 v0, v0, 0x22

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh870;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lh870;

    iget-object p0, p0, Lh870;->a:Ljava/lang/String;

    iget-object p1, p1, Lh870;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p0, Lx270;->a:Lx270;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lh870;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/16 v0, 0x5efb

    nop

    and-int/lit8 v0, v0, 0x28

    xor-int/lit16 v0, v0, 0x570f

    sget-object v0, Lx270;->b:Lx270;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lx270;->b:Lx270;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Offline(targetId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh870;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0x69665c3

    or-int/lit8 p0, p0, 0x14

    const/high16 p0, 0x699a0000

    const-string p0, ", reason="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
