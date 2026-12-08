.class public final Li0x;
.super Lf0x;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Li0x;",
        "Lf0x;",
        "Lrt10;",
        "a",
        "Lrt10;",
        "()Lrt10;",
        "stationWithSettings",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lrt10;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stationWithSettings"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrt10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0x;->a:Lrt10;

    return-void
.end method


# virtual methods
.method public final a()Lrt10;
    .locals 0

    iget-object p0, p0, Li0x;->a:Lrt10;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    nop

    const v0, 0x5f4aef3c

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li0x;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li0x;

    iget-object p0, p0, Li0x;->a:Lrt10;

    iget-object p1, p1, Li0x;->a:Lrt10;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Li0x;->a:Lrt10;

    if-nez p0, :cond_0

    const/high16 p0, 0x1e200000

    shr-int/lit8 p0, p0, 0x7a

    const/16 p0, 0x3dc9

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lrt10;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Li0x;->a:Lrt10;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x69d9

    not-int v1, v1

    const-string v1, "RadioMenuStationDto(stationWithSettings="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
