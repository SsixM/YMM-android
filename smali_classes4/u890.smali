.class public final Lu890;
.super Ljava/lang/Object;

# interfaces
.implements Lv890;


# instance fields
.field public final a:Lja00;


# direct methods
.method public constructor <init>(Lja00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu890;->a:Lja00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x3c08e0f8

    shr-int/lit8 v0, v0, 0x1b

    or-int/lit8 v0, v0, 0x7e

    or-int/lit8 v0, v0, 0x24

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu890;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu890;

    iget-object p0, p0, Lu890;->a:Lja00;

    iget-object p1, p1, Lu890;->a:Lja00;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getEntity()Lh300;
    .locals 0

    iget-object p0, p0, Lu890;->a:Lja00;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lu890;->a:Lja00;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x91a

    mul-int/lit8 v0, v0, 0xe

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WaveEntity(entity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lu890;->a:Lja00;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
