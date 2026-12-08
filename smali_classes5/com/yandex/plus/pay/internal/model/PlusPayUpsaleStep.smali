.class public final enum Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0081\u0002\u0018\u0000 \u000f2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tj\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;",
        "Landroid/os/Parcelable;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CHECKOUT",
        "UPSALE",
        "PRESALE",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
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
.field private static final synthetic $ENTRIES:Lehe;

.field private static final synthetic $VALUES:[Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

.field private static final $cachedSerializer$delegate:Lq3k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum CHECKOUT:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PRESALE:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

.field public static final enum UPSALE:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;
    .locals 3

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->CHECKOUT:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    sget-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->UPSALE:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    const v2, 0x67b36494

    ushr-int/lit8 v2, v2, 0x6d

    rsub-int/lit8 v2, v2, 0x15

    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->PRESALE:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    const v0, 0x5056270b

    mul-int/lit16 v0, v0, 0x3230

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    const-string v1, "CHECKOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->CHECKOUT:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    const-string v1, "UPSALE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->UPSALE:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    const-string v1, "PRESALE"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->PRESALE:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->$values()[Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->$VALUES:[Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->$ENTRIES:Lehe;

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep$Companion;

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep$Creator;

    invoke-direct {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep$Creator;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Llmu;

    invoke-direct {v1, v2}, Llmu;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->$cachedSerializer$delegate:Lq3k;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final _init_$_anonymous_()Lsjj;
    .locals 3

    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->values()[Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x3ec1

    move v1, v1

    or-int/lit8 v1, v1, 0x6e

    new-instance v1, Lihe;

    const-string v2, "com.yandex.plus.pay.internal.model.PlusPayUpsaleStep"

    invoke-direct {v1, v2, v0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lq3k;
    .locals 1

    const v0, 0x17011ce0

    rsub-int v0, v0, 0x9f

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->$cachedSerializer$delegate:Lq3k;

    return-object v0
.end method

.method public static synthetic d()Lsjj;
    .locals 1

    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->_init_$_anonymous_()Lsjj;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lehe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lehe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;
    .locals 1

    const v0, 0x2ef5beb

    xor-int/lit8 v0, v0, 0x68

    and-int/lit8 v0, v0, 0x3e

    const-class v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    return-object p0
.end method

.method public static values()[Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;
    .locals 1

    const/16 v0, 0x9d0

    ushr-int/lit8 v0, v0, 0x50

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->$VALUES:[Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x7

    const/16 p0, 0x2d4

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
