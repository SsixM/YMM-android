.class public final Lcom/yandex/21/passport/internal/entities/Filter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/o0;
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0081\u0008\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/entities/Filter;",
        "Lcom/yandex/21/passport/api/o0;",
        "Landroid/os/Parcelable;",
        "com/yandex/21/passport/internal/entities/d",
        "com/yandex/21/passport/internal/e",
        "passport_release"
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
            "Lcom/yandex/21/passport/internal/entities/Filter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

.field public final b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

.field public final c:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

.field public final d:Lcom/yandex/21/passport/api/m1;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x21aa0000

    add-int/lit8 v0, v0, 0x55

    mul-int/lit16 v0, v0, 0x7286

    new-instance v0, Lcom/yandex/21/passport/api/impl/b;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/b;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/entities/Filter;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;Lcom/yandex/21/passport/api/m1;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/entities/Filter;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/entities/Filter;->c:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/entities/Filter;->d:Lcom/yandex/21/passport/api/m1;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/entities/Filter;->e:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/api/m;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->c:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    iget p1, p1, Lcom/yandex/21/passport/api/m;->a:I

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a(I)Z

    move-result p0

    return p0
.end method

.method public final d()Lcom/yandex/21/passport/api/m1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->d:Lcom/yandex/21/passport/api/m1;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    shl-int/lit8 p0, p0, 0x17

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/data/models/ParameterRule;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/yandex/21/passport/data/models/ParameterRule;->a:Lcom/yandex/21/passport/data/models/j;

    iget-object v1, v1, Lcom/yandex/21/passport/data/models/ParameterRule;->b:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x6

    not-int v4, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    new-instance v3, Lcom/yandex/21/passport/api/PassportParameterRule;

    sget-object v4, Lcom/yandex/21/passport/api/i1;->b:Lcom/yandex/21/passport/api/i1;

    invoke-direct {v3, v4, v1}, Lcom/yandex/21/passport/api/PassportParameterRule;-><init>(Lcom/yandex/21/passport/api/i1;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v3, Lcom/yandex/21/passport/api/PassportParameterRule;

    sget-object v4, Lcom/yandex/21/passport/api/i1;->a:Lcom/yandex/21/passport/api/i1;

    invoke-direct {v3, v4, v1}, Lcom/yandex/21/passport/api/PassportParameterRule;-><init>(Lcom/yandex/21/passport/api/i1;Ljava/util/Set;)V

    :goto_1
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/entities/Filter;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/entities/Filter;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->c:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/entities/Filter;->c:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->d:Lcom/yandex/21/passport/api/m1;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/entities/Filter;->d:Lcom/yandex/21/passport/api/m1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->e:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/entities/Filter;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lcom/yandex/21/passport/api/j0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-object p0
.end method

.method public final g()Lcom/yandex/21/passport/api/j0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-object p0
.end method

.method public final h()Ljava/util/EnumSet;
    .locals 7

    invoke-static {}, Lcom/yandex/21/passport/api/m;->values()[Lcom/yandex/21/passport/api/m;

    move-result-object v0

    const v1, 0x3e9994d3    # 0.29996356f

    add-int/lit16 v1, v1, 0x311b

    or-int/lit16 v1, v1, 0x2a47

    const/16 v1, 0x474e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/yandex/21/passport/internal/entities/Filter;->c:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    iget-object v5, v5, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    iget v6, v4, Lcom/yandex/21/passport/api/m;->a:I

    invoke-virtual {v5, v6}, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-class p0, Lcom/yandex/21/passport/api/m;

    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v0, v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/Filter;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    if-nez v1, :cond_0

    const/4 v1, 0x7

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x41

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, v1, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/Filter;->c:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    iget-object v1, v1, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    iget v1, v1, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/Filter;->d:Lcom/yandex/21/passport/api/m1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final i()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->e:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public final j()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-object p0
.end method

.method public final k()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/api/m;)Z
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/api/m;->values()[Lcom/yandex/21/passport/api/m;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    iget-object v6, p0, Lcom/yandex/21/passport/internal/entities/Filter;->c:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    iget-object v6, v6, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    iget v7, v5, Lcom/yandex/21/passport/api/m;->a:I

    invoke-virtual {v6, v7}, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-class p0, Lcom/yandex/21/passport/api/m;

    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const v1, 0x770dd2fe

    and-int/lit16 v1, v1, 0x1c45

    const v1, 0x43656e89

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_2

    return v1

    :cond_2
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Filter(primaryEnvironment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryTeamEnvironment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/Filter;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flagHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/Filter;->c:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", partitions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/Filter;->d:Lcom/yandex/21/passport/api/m1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", internalFilterRules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x231821c

    const/16 p0, 0x3718

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->c:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->d:Lcom/yandex/21/passport/api/m1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    move v1, v1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/api/PassportPartition;

    iget-object v2, v2, Lcom/yandex/21/passport/api/PassportPartition;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_1
    return-void
.end method
