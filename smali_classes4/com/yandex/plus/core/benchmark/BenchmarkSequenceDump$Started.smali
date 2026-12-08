.class public final Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Started"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;",
        "Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;",
        "plus-core-common"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10aae8fa

    and-int/lit16 v0, v0, 0x741d

    xor-int/lit8 v0, v0, 0x6a

    new-instance v0, Lcom/yandex/plus/core/benchmark/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;->a:J

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x3

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;

    const/16 v2, 0x235

    rsub-int/lit8 v2, v2, 0x8

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;

    iget-wide v3, p0, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;->a:J

    iget-wide p0, p1, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;->a:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const v0, 0x24b5f35f

    and-int/lit16 v0, v0, 0x3c6a

    shl-int/lit8 v0, v0, 0x36

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Started(startTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;->a:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
