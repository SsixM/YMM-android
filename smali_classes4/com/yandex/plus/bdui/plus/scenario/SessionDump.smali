.class public final Lcom/yandex/plus/bdui/plus/scenario/SessionDump;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/bdui/plus/scenario/SessionDump;",
        "Landroid/os/Parcelable;",
        "plus-bdui-plus-impl"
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
            "Lcom/yandex/plus/bdui/plus/scenario/SessionDump;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lcom/yandex/plus/bdui/ScenarioInfo;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lcom/yandex/plus/bdui/query/DocumentQuery;

.field public final e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    move v0, v0

    new-instance v0, Lwsx;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lwsx;-><init>(I)V

    sput-object v0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcom/yandex/plus/bdui/ScenarioInfo;Ljava/util/LinkedHashMap;Lcom/yandex/plus/bdui/query/DocumentQuery;ILjava/util/ArrayList;Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->a:Ljava/lang/Long;

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->b:Lcom/yandex/plus/bdui/ScenarioInfo;

    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->c:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->d:Lcom/yandex/plus/bdui/query/DocumentQuery;

    iput p5, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->e:I

    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->g:Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x533b6a89

    shl-int/lit8 p0, p0, 0x42

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;

    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->a:Ljava/lang/Long;

    iget-object v1, p1, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->a:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->b:Lcom/yandex/plus/bdui/ScenarioInfo;

    iget-object v1, p1, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->b:Lcom/yandex/plus/bdui/ScenarioInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->c:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->d:Lcom/yandex/plus/bdui/query/DocumentQuery;

    iget-object v1, p1, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->d:Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->e:I

    iget v1, p1, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->f:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->g:Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;

    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->g:Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x16

    rsub-int/lit8 v0, v0, 0x75

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->a:Ljava/lang/Long;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->b:Lcom/yandex/plus/bdui/ScenarioInfo;

    invoke-virtual {v3}, Lcom/yandex/plus/bdui/ScenarioInfo;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->d:Lcom/yandex/plus/bdui/query/DocumentQuery;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/yandex/plus/bdui/query/DocumentQuery;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget v0, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->e:I

    invoke-static {v0, v1, v2}, Lkw6;->c(III)I

    move-result v0

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->f:Ljava/util/ArrayList;

    invoke-static {v1, v0, v2}, Lsvq;->j(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->g:Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x60

    neg-int v1, v1

    not-int v1, v1

    nop

    const-string v1, "SessionDump(userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->a:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scenarioInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->b:Lcom/yandex/plus/bdui/ScenarioInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scenarioOverrides="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", query="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->d:Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", benchmarkDumps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", benchmarkSequenceDump="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->g:Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x12caef28

    mul-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->a:Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->b:Lcom/yandex/plus/bdui/ScenarioInfo;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->d:Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v1, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->e:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->f:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lqu40;->g(Ljava/util/ArrayList;Landroid/os/Parcel;)I

    move-result v2

    :goto_2
    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;->g:Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
