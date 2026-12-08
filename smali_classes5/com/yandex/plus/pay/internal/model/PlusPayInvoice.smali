.class public final Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$$serializer;,
        Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Companion;,
        Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;,
        Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;,
        Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;,
        Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0008\u0081\u0008\u0018\u0000 O2\u00020\u0001:\u0006PQRSTOB[\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012Bu\u0008\u0010\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0011\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010!J\u0010\u0010%\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010&J\u0012\u0010*\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010!J\u0012\u0010+\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.Jv\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00081\u0010!J\u0010\u00102\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u00082\u0010\u0019J\u001a\u00106\u001a\u0002052\u0008\u00104\u001a\u0004\u0018\u000103H\u00d6\u0003\u00a2\u0006\u0004\u00086\u00107J\'\u0010?\u001a\u00020\u001d2\u0006\u00108\u001a\u00020\u00002\u0006\u0010:\u001a\u0002092\u0006\u0010<\u001a\u00020;H\u0001\u00a2\u0006\u0004\u0008=\u0010>R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010@\u001a\u0004\u0008A\u0010!R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010B\u001a\u0004\u0008C\u0010#R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010@\u001a\u0004\u0008D\u0010!R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010E\u001a\u0004\u0008F\u0010&R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010G\u001a\u0004\u0008H\u0010(R\u0017\u0010\u000b\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010E\u001a\u0004\u0008I\u0010&R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010@\u001a\u0004\u0008J\u0010!R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010K\u001a\u0004\u0008L\u0010,R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010M\u001a\u0004\u0008N\u0010.\u00a8\u0006U"
    }
    d2 = {
        "Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;",
        "Landroid/os/Parcelable;",
        "",
        "id",
        "Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;",
        "invoiceStatus",
        "paymentMethodId",
        "Lcom/yandex/plus/pay/api/model/PlusPayPrice;",
        "paidAmount",
        "Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;",
        "payment",
        "totalAmount",
        "trustFormUrl",
        "Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;",
        "pollingConfiguration",
        "Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;",
        "webWidgetQrCodeParams",
        "<init>",
        "(Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;)V",
        "",
        "seen0",
        "Lscz;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;Lscz;)V",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;",
        "component3",
        "component4",
        "()Lcom/yandex/plus/pay/api/model/PlusPayPrice;",
        "component5",
        "()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;",
        "component6",
        "component7",
        "component8",
        "()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;",
        "component9",
        "()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;",
        "copy",
        "(Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;)Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lhl7;",
        "output",
        "Lfcz;",
        "serialDesc",
        "write$Self$pay_sdk",
        "(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Lhl7;Lfcz;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;",
        "getInvoiceStatus",
        "getPaymentMethodId",
        "Lcom/yandex/plus/pay/api/model/PlusPayPrice;",
        "getPaidAmount",
        "Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;",
        "getPayment",
        "getTotalAmount",
        "getTrustFormUrl",
        "Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;",
        "getPollingConfiguration",
        "Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;",
        "getWebWidgetQrCodeParams",
        "Companion",
        "Status",
        "Payment",
        "PollingConfiguration",
        "WebWidgetQrCodeParams",
        "$serializer",
        "pay-sdk"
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
.field private static final $childSerializers:[Lq3k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lq3k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final invoiceStatus:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

.field private final paidAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payment:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

.field private final paymentMethodId:Ljava/lang/String;

.field private final pollingConfiguration:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

.field private final totalAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trustFormUrl:Ljava/lang/String;

.field private final webWidgetQrCodeParams:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Companion;

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Creator;

    invoke-direct {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Creator;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->CREATOR:Landroid/os/Parcelable$Creator;

    const v0, 0x3bea5b08

    ushr-int/lit8 v0, v0, 0x4a

    nop

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v2, Ll9u;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Ll9u;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/16 v2, 0x9

    new-array v2, v2, [Lq3k;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sput-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->$childSerializers:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;Lscz;)V
    .locals 1

    and-int/lit16 p11, p1, 0x1ff

    const/16 v0, 0x1ff

    if-ne v0, p11, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->invoiceStatus:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    iput-object p4, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paymentMethodId:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paidAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    iput-object p6, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->payment:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    iput-object p7, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->totalAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    iput-object p8, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->trustFormUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->pollingConfiguration:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    iput-object p10, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->webWidgetQrCodeParams:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$$serializer;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$$serializer;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x63

    shl-int/lit8 p0, p0, 0x77

    not-int p0, p0

    const/4 p0, 0x0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/plus/pay/api/model/PlusPayPrice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/plus/pay/api/model/PlusPayPrice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->invoiceStatus:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    iput-object p3, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paymentMethodId:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paidAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    iput-object p5, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->payment:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    iput-object p6, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->totalAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    iput-object p7, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->trustFormUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->pollingConfiguration:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    iput-object p9, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->webWidgetQrCodeParams:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    return-void
.end method

.method private static final _childSerializers$_anonymous_()Lsjj;
    .locals 3

    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->values()[Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lihe;

    const/high16 v2, 0x74670000

    ushr-int/lit8 v2, v2, 0x47

    shr-int/lit8 v2, v2, 0x7b

    const-string v2, "com.yandex.plus.pay.internal.model.PlusPayInvoice.Status"

    invoke-direct {v1, v2, v0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lq3k;
    .locals 1

    const v0, 0x3367b5da

    and-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x2

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->$childSerializers:[Lq3k;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;ILjava/lang/Object;)Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->invoiceStatus:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paymentMethodId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paidAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->payment:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->totalAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->trustFormUrl:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->pollingConfiguration:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->webWidgetQrCodeParams:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->copy(Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;)Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lsjj;
    .locals 1

    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->_childSerializers$_anonymous_()Lsjj;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$pay_sdk(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Lhl7;Lfcz;)V
    .locals 5

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->$childSerializers:[Lq3k;

    nop

    const/4 v1, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->id:Ljava/lang/String;

    invoke-interface {p1, v1, p2, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->invoiceStatus:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    invoke-interface {p1, p2, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lq420;->a:Lq420;

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paymentMethodId:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Lcom/yandex/plus/pay/api/model/PlusPayPrice$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayPrice$$serializer;

    iget-object v2, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paidAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$$serializer;

    iget-object v3, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->payment:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->totalAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    invoke-interface {p1, p2, v2, v1, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->trustFormUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration$$serializer;

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->pollingConfiguration:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams$$serializer;

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->webWidgetQrCodeParams:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    const/16 v1, 0x8

    invoke-interface {p1, p2, v1, v0, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->invoiceStatus:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paymentMethodId:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Lcom/yandex/plus/pay/api/model/PlusPayPrice;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paidAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    return-object p0
.end method

.method public final component5()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->payment:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    return-object p0
.end method

.method public final component6()Lcom/yandex/plus/pay/api/model/PlusPayPrice;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->totalAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->trustFormUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->pollingConfiguration:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    return-object p0
.end method

.method public final component9()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->webWidgetQrCodeParams:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;)Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/plus/pay/api/model/PlusPayPrice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/plus/pay/api/model/PlusPayPrice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    invoke-direct/range {p0 .. p9}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0x6aae

    ushr-int/lit8 p0, p0, 0x2

    move p0, p0

    const/high16 p0, 0x27850000

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x3f120000    # 0.5703125f

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->invoiceStatus:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    iget-object v3, p1, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->invoiceStatus:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paymentMethodId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paymentMethodId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paidAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    iget-object v3, p1, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paidAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->payment:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    iget-object v3, p1, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->payment:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->totalAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    iget-object v3, p1, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->totalAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->trustFormUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->trustFormUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->pollingConfiguration:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    iget-object v3, p1, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->pollingConfiguration:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->webWidgetQrCodeParams:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    iget-object p1, p1, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->webWidgetQrCodeParams:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->invoiceStatus:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    return-object p0
.end method

.method public final getPaidAmount()Lcom/yandex/plus/pay/api/model/PlusPayPrice;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paidAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    return-object p0
.end method

.method public final getPayment()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->payment:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    return-object p0
.end method

.method public final getPaymentMethodId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paymentMethodId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPollingConfiguration()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->pollingConfiguration:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    return-object p0
.end method

.method public final getTotalAmount()Lcom/yandex/plus/pay/api/model/PlusPayPrice;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->totalAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    return-object p0
.end method

.method public final getTrustFormUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->trustFormUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getWebWidgetQrCodeParams()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->webWidgetQrCodeParams:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->invoiceStatus:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    const/high16 v2, 0x45e70000    # 7392.0f

    shl-int/lit8 v2, v2, 0x3d

    const/high16 v2, 0x79bc0000

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paymentMethodId:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paidAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->payment:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->totalAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->trustFormUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->pollingConfiguration:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->webWidgetQrCodeParams:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusPayInvoice(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", invoiceStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->invoiceStatus:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentMethodId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paymentMethodId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paidAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paidAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->payment:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->totalAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trustFormUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->trustFormUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pollingConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->pollingConfiguration:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", webWidgetQrCodeParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->webWidgetQrCodeParams:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->invoiceStatus:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paymentMethodId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->paidAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->payment:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->totalAmount:Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->trustFormUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->pollingConfiguration:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object p0, p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->webWidgetQrCodeParams:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    if-nez p0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
