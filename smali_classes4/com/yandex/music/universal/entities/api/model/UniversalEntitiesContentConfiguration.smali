.class public final Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;",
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
            "Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lpnk;

.field public final b:Lfih;

.field public final c:Lex40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x55ee9837

    move v0, v0

    xor-int/lit16 v0, v0, 0x524

    new-instance v0, Lo010;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lo010;-><init>(I)V

    sput-object v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lfih;Lex40;I)V
    .locals 3

    const v0, 0x7ab30db8

    shr-int/lit8 v0, v0, 0x34

    shr-int/lit8 v0, v0, 0x71

    or-int/lit8 v0, v0, 0x58

    sget-object v0, Lpnk;->b:Lpnk;

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p1, v2

    :cond_1
    invoke-direct {p0, v0, p1, p2}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;-><init>(Lpnk;Lfih;Lex40;)V

    return-void
.end method

.method public constructor <init>(Lpnk;Lfih;Lex40;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->a:Lpnk;

    iput-object p2, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->b:Lfih;

    iput-object p3, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->c:Lex40;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x65df

    or-int/lit16 p0, p0, 0xd2d

    shr-int/lit8 p0, p0, 0x36

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    const v2, 0x4154c501

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    iget-object v1, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->a:Lpnk;

    iget-object v3, p1, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->a:Lpnk;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->b:Lfih;

    iget-object v3, p1, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->b:Lfih;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->c:Lex40;

    iget-object p1, p1, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->c:Lex40;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x75

    add-int/lit8 v0, v0, 0x5

    const/4 v0, 0x7

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->a:Lpnk;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->b:Lfih;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->c:Lex40;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UniversalEntitiesContentConfiguration(listItemType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->a:Lpnk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gridItemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->b:Lfih;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->c:Lex40;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x62ae

    shr-int/lit8 p0, p0, 0x7

    xor-int/lit8 p0, p0, 0x47

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x53

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->a:Lpnk;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->b:Lfih;

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->c:Lex40;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
