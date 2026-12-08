.class public final Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PayInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;,
        Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0004\u0003\u0004\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;",
        "Landroid/os/Parcelable;",
        "Companion",
        "LegalInfo",
        "OneClickLegalInfo",
        "com/yandex/plus/home/repository/api/model/webconfig/g",
        "com/yandex/plus/home/repository/api/model/webconfig/f",
        "plus-home-domain-repository-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/plus/home/repository/api/model/webconfig/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field public final a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;

.field public final b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

.field public final c:Lcom/yandex/plus/core/data/common/ColorPair;

.field public final d:Lcom/yandex/plus/core/data/common/PlusThemedColor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->Companion:Lcom/yandex/plus/home/repository/api/model/webconfig/g;

    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lq710;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lq710;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    const/4 v3, 0x3

    rsub-int/lit8 v3, v3, 0x50

    neg-int v3, v3

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sput-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->e:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;Lcom/yandex/plus/core/data/common/ColorPair;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;

    iput-object p3, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    iput-object p4, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->c:Lcom/yandex/plus/core/data/common/ColorPair;

    iput-object p5, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    invoke-virtual {p0}, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x6a30

    shr-int/lit8 p0, p0, 0x68

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;Lcom/yandex/plus/core/data/common/ColorPair;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;

    iput-object p2, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    iput-object p3, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->c:Lcom/yandex/plus/core/data/common/ColorPair;

    iput-object p4, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x3f8a

    or-int/lit8 p0, p0, 0x62

    neg-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;

    const/high16 v2, 0x321a0000

    move v2, v2

    const/16 v2, 0x171f

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->c:Lcom/yandex/plus/core/data/common/ColorPair;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->c:Lcom/yandex/plus/core/data/common/ColorPair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object p1, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x734e

    or-int/lit8 v0, v0, 0x65

    nop

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->c:Lcom/yandex/plus/core/data/common/ColorPair;

    invoke-virtual {v0}, Lcom/yandex/plus/core/data/common/ColorPair;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p0}, Lcom/yandex/plus/core/data/common/PlusThemedColor;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PayInfo(legalInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oneClickLegalInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->c:Lcom/yandex/plus/core/data/common/ColorPair;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x7a65e93d

    shr-int/lit8 p0, p0, 0x47

    const p0, 0x2687e4be

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->c:Lcom/yandex/plus/core/data/common/ColorPair;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
