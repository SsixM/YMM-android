.class public final Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/y0;
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0081\u0008\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;",
        "Lcom/yandex/21/passport/api/y0;",
        "Landroid/os/Parcelable;",
        "com/yandex/21/passport/internal/properties/j",
        "com/yandex/21/passport/internal/properties/i",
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
            "Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lcom/yandex/21/passport/internal/properties/j;


# instance fields
.field public final a:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public final b:Lcom/yandex/21/passport/api/x1;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

.field public final f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/properties/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->g:Lcom/yandex/21/passport/internal/properties/j;

    new-instance v0, Lcom/yandex/21/passport/internal/entities/h;

    const v1, 0xc166449

    rsub-int/lit8 v1, v1, 0x4f

    xor-int/lit8 v1, v1, 0x76

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/entities/h;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/x1;Ljava/lang/String;ZLcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->b:Lcom/yandex/21/passport/api/x1;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->d:Z

    iput-object p5, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->e:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->f:Ljava/util/Map;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x4

    mul-int/lit8 p0, p0, 0x42

    nop

    xor-int/lit8 p0, p0, 0x2f

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    const/16 v2, 0x1cf1

    add-int/lit8 v2, v2, 0x56

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->b:Lcom/yandex/21/passport/api/x1;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->b:Lcom/yandex/21/passport/api/x1;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->d:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->e:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->e:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->f:Ljava/util/Map;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->f:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->d:Z

    return p0
.end method

.method public final g()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    return-object p0
.end method

.method public final getProgressProperties()Lcom/yandex/21/passport/api/o1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->e:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    return-object p0
.end method

.method public final getTheme()Lcom/yandex/21/passport/api/x1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->b:Lcom/yandex/21/passport/api/x1;

    return-object p0
.end method

.method public final getUid()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0}, Lcom/yandex/21/passport/api/PassportUidImpl;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x33

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->b:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->d:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->e:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->f:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PassportLogoutPropertiesImpl(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->b:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canLogoutOnDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progressProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->e:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0xe2d

    xor-int/lit8 v1, v1, 0xf

    add-int/lit8 v1, v1, 0x48

    const/16 v1, 0x40a9

    const-string v1, ", headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->f:Ljava/util/Map;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lgjy;->q(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/api/PassportUidImpl;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->b:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->e:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->f:Ljava/util/Map;

    invoke-static {p0, p1}, Loql;->o(Ljava/util/Map;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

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

    goto :goto_0

    :cond_0
    return-void
.end method
