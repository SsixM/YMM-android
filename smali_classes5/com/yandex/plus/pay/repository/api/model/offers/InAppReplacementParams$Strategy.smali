.class public final enum Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Strategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;",
        "Landroid/os/Parcelable;",
        "",
        "pay-sdk-domain-repository-api"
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
            "Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum a:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

.field public static final enum b:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

.field public static final synthetic c:[Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    const-string v1, "CHARGE_FULL_PRICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;->a:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    new-instance v1, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    const-string v2, "DEFERRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;->b:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    filled-new-array {v0, v1}, [Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;->c:[Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    new-instance v0, Lfhe;

    const/4 v0, 0x0

    not-int v0, v0

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x40

    const-class v0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    return-object p0
.end method

.method public static values()[Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;
    .locals 1

    const v0, 0x2b82a74f

    add-int/lit16 v0, v0, 0x47c3

    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;->c:[Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x3e0aeed9

    add-int/lit8 p0, p0, 0x1b

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
