.class public final Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Terminal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cancel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001J\u0013\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;",
        "Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Terminal;",
        "Lsjj;",
        "serializer",
        "()Lsjj;",
        "psdk-adapter-api"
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
            "Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic a:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;->INSTANCE:Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;

    new-instance v0, Lcom/yandex/plus/core/data/pay/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x153a

    and-int/lit8 v0, v0, 0x26

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Llmu;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Llmu;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;->a:Lq3k;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x7b1b0000

    or-int/lit8 p0, p0, 0x21

    const/4 p0, 0x0

    return p0
.end method

.method public final serializer()Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    shr-int/lit8 p0, p0, 0x60

    and-int/lit8 p0, p0, 0x9

    const/16 p0, 0x1d6b

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
