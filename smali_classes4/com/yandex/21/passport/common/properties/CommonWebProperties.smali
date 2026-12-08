.class public final Lcom/yandex/21/passport/common/properties/CommonWebProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/common/properties/CommonWebProperties;",
        "Landroid/os/Parcelable;",
        "passport-common_release"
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
            "Lcom/yandex/21/passport/common/properties/CommonWebProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x30260000

    xor-int/lit16 v0, v0, 0x17ca

    ushr-int/lit8 v0, v0, 0x7

    const/16 v0, 0x7f20

    new-instance v0, Lcom/yandex/21/passport/api/impl/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/b;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/common/properties/CommonWebProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IZZ)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/high16 v1, 0x672a0000

    mul-int/lit8 v1, v1, 0x32

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_2

    move p3, v1

    :cond_2
    const/4 p1, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yandex/21/passport/common/properties/CommonWebProperties;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/yandex/21/passport/common/properties/CommonWebProperties;->a:Z

    iput-object p1, p0, Lcom/yandex/21/passport/common/properties/CommonWebProperties;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yandex/21/passport/common/properties/CommonWebProperties;->c:Z

    iput-boolean p4, p0, Lcom/yandex/21/passport/common/properties/CommonWebProperties;->d:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x3ff1

    xor-int/lit16 p0, p0, 0xf17

    add-int/lit16 p0, p0, 0x6695

    and-int/lit8 p0, p0, 0x22

    const/4 p0, 0x0

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/properties/CommonWebProperties;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/properties/CommonWebProperties;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/properties/CommonWebProperties;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/properties/CommonWebProperties;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
