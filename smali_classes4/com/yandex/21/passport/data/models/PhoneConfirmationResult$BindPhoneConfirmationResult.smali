.class public final Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;
.super Lcom/yandex/21/passport/data/models/PhoneConfirmationResult;

# interfaces
.implements Lcom/yandex/21/passport/data/models/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/data/models/PhoneConfirmationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BindPhoneConfirmationResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;",
        "Lcom/yandex/21/passport/data/models/PhoneConfirmationResult;",
        "Lcom/yandex/21/passport/data/models/n;",
        "passport-data_release"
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
            "Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x36d44ca3

    mul-int/lit16 v0, v0, 0x2d51

    xor-int/lit16 v0, v0, 0x6b6b

    nop

    new-instance v0, Lcom/yandex/21/passport/data/models/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;->c:J

    iput p1, p0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;->d:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;->d:I

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x69560000

    const/4 p0, 0x0

    return p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;->c:J

    return-wide v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p0, p0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;->d:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
