.class public final Lcom/yandex/21/passport/internal/properties/AccountListProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/properties/AccountListProperties;",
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
            "Lcom/yandex/21/passport/internal/properties/AccountListProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/api/c;

.field public final b:Lcom/yandex/21/passport/api/AccountListBranding;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/entities/h;

    const v1, 0x16ee31e0

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/entities/h;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/c;Lcom/yandex/21/passport/api/AccountListBranding;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->a:Lcom/yandex/21/passport/api/c;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->b:Lcom/yandex/21/passport/api/AccountListBranding;

    iput-boolean p3, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->c:Z

    iput-boolean p4, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->d:Z

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/21/passport/api/AccountListBranding;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->b:Lcom/yandex/21/passport/api/AccountListBranding;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x4

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->d:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x7591

    shr-int/lit8 v0, v0, 0x4a

    xor-int/lit16 v0, v0, 0x32af

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->a:Lcom/yandex/21/passport/api/c;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->a:Lcom/yandex/21/passport/api/c;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->b:Lcom/yandex/21/passport/api/AccountListBranding;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->b:Lcom/yandex/21/passport/api/AccountListBranding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->c:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->d:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->c:Z

    return p0
.end method

.method public final g()Lcom/yandex/21/passport/api/c;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->a:Lcom/yandex/21/passport/api/c;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->a:Lcom/yandex/21/passport/api/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x43c45ed2

    shr-int/lit8 v1, v1, 0x22

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->b:Lcom/yandex/21/passport/api/AccountListBranding;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->c:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccountListProperties(showMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->a:Lcom/yandex/21/passport/api/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", branding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->b:Lcom/yandex/21/passport/api/AccountListBranding;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showCloseButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/high16 v1, 0x24100000

    xor-int/lit8 v1, v1, 0x35

    const-string v1, ", markPlusUsers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->d:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->a:Lcom/yandex/21/passport/api/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->b:Lcom/yandex/21/passport/api/AccountListBranding;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
