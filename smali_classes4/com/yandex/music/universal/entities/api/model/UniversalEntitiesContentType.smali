.class public final Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;",
        "Landroid/os/Parcelable;",
        "shared-universal-entities-ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo010;

    const/16 v1, 0x2f79

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lo010;-><init>(I)V

    sput-object v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x3

    or-int/lit8 p0, p0, 0x6d

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    const/16 v2, 0x7447

    neg-int v2, v2

    const/4 v2, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    iget-object v1, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    iget-object p1, p1, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x2b6c

    add-int/lit8 v1, v1, 0x2d

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    invoke-virtual {p0}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const v0, 0x6c29772

    shr-int/lit8 v0, v0, 0xf

    const-string v0, ", entityType="

    const-string v1, ", configuration="

    const-string v2, "UniversalEntitiesContentType(id="

    iget-object v3, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
