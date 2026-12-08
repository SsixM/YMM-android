.class public final Lcom/yandex/21/passport/internal/properties/SocialBindProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/properties/SocialBindProperties;",
        "Landroid/os/Parcelable;",
        "com/yandex/21/passport/internal/properties/h",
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
            "Lcom/yandex/21/passport/internal/properties/SocialBindProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/entities/Filter;

.field public final b:Lcom/yandex/21/passport/api/x1;

.field public final c:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public final d:Lcom/yandex/21/passport/api/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x79

    new-instance v0, Lcom/yandex/21/passport/internal/entities/h;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/entities/h;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/v1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->b:Lcom/yandex/21/passport/api/x1;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->d:Lcom/yandex/21/passport/api/v1;

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/21/passport/internal/entities/Filter;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0x56ea

    mul-int/lit8 p0, p0, 0x17

    or-int/lit16 p0, p0, 0x3413

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/yandex/21/passport/api/v1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->d:Lcom/yandex/21/passport/api/v1;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    const/high16 v2, 0x42020000    # 32.5f

    add-int/lit8 v2, v2, 0x4e

    rsub-int/lit8 v2, v2, 0x2

    const/high16 v2, 0x12af0000

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->b:Lcom/yandex/21/passport/api/x1;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->b:Lcom/yandex/21/passport/api/x1;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->d:Lcom/yandex/21/passport/api/v1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->d:Lcom/yandex/21/passport/api/v1;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Lcom/yandex/21/passport/api/x1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->b:Lcom/yandex/21/passport/api/x1;

    return-object p0
.end method

.method public final g()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/entities/Filter;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->b:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0}, Lcom/yandex/21/passport/api/PassportUidImpl;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->d:Lcom/yandex/21/passport/api/v1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x67

    const/high16 v0, 0x18b0000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SocialBindProperties(filter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->b:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", socialBindingConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->d:Lcom/yandex/21/passport/api/v1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/entities/Filter;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->b:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/api/PassportUidImpl;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->d:Lcom/yandex/21/passport/api/v1;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
