.class public final Lcom/yandex/21/passport/internal/entities/TrackId;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/entities/TrackId;",
        "",
        "Landroid/os/Parcelable;",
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
            "Lcom/yandex/21/passport/internal/entities/TrackId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/entities/h;

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/entities/h;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/entities/TrackId;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0x41df

    xor-int/lit8 p0, p0, 0x5b

    shl-int/lit8 p0, p0, 0x6a

    shr-int/lit8 p0, p0, 0x7c

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x7aba

    shr-int/lit8 v0, v0, 0x13

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/entities/TrackId;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/entities/TrackId;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/entities/TrackId;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/entities/TrackId;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v1, v1, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/high16 p0, 0x70d10000

    or-int/lit8 p0, p0, 0x7c

    const/4 p0, 0x7

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackId(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->c:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/TrackId;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
