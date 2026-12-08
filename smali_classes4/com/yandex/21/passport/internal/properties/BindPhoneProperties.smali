.class public final Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;",
        "Landroid/os/Parcelable;",
        "",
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
            "Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/api/x1;

.field public final b:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

.field public final f:Lcom/yandex/21/passport/internal/entities/Partitions;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/entities/h;

    const/16 v1, 0x6755

    not-int v1, v1

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/entities/h;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;ZLcom/yandex/21/passport/internal/properties/WebAmProperties;Lcom/yandex/21/passport/internal/entities/Partitions;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->a:Lcom/yandex/21/passport/api/x1;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->d:Z

    iput-object p5, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->e:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->f:Lcom/yandex/21/passport/internal/entities/Partitions;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->g:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->g:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    nop

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/yandex/21/passport/api/m1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->f:Lcom/yandex/21/passport/internal/entities/Partitions;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->a:Lcom/yandex/21/passport/api/x1;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->a:Lcom/yandex/21/passport/api/x1;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->d:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->e:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->e:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->f:Lcom/yandex/21/passport/internal/entities/Partitions;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->f:Lcom/yandex/21/passport/internal/entities/Partitions;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/entities/Partitions;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Lcom/yandex/21/passport/api/x1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->a:Lcom/yandex/21/passport/api/x1;

    return-object p0
.end method

.method public final h()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->a:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v2}, Lcom/yandex/21/passport/api/PassportUidImpl;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/16 v0, 0x458b

    nop

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->d:Z

    invoke-static {v2, v1, v3}, Lgjy;->h(IIZ)I

    move-result v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->e:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->f:Lcom/yandex/21/passport/internal/entities/Partitions;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/entities/Partitions;->a:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    return-object p0
.end method

.method public final j()Lcom/yandex/21/passport/internal/properties/WebAmProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->e:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    return-object p0
.end method

.method public final k()Lcom/yandex/21/passport/internal/properties/WebAmProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->e:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->d:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x1a6ee8f7

    move v0, v0

    xor-int/lit8 v0, v0, 0x62

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BindPhoneProperties(theme="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->a:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPhoneEditable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", webAmProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->e:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", partitions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->f:Lcom/yandex/21/passport/internal/entities/Partitions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->a:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/api/PassportUidImpl;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->e:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    if-nez v0, :cond_0

    const/4 p2, 0x1

    xor-int/lit16 p2, p2, 0x5c67

    and-int/lit8 p2, p2, 0x28

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->f:Lcom/yandex/21/passport/internal/entities/Partitions;

    invoke-static {v1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v1, Lcom/yandex/21/passport/internal/entities/Partitions;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/PassportPartition;

    iget-object v1, v1, Lcom/yandex/21/passport/api/PassportPartition;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->g:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    return-void
.end method
