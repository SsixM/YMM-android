.class public final enum Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Strategy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0081\u0002\u0018\u0000 \u000e2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;",
        "Landroid/os/Parcelable;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CHARGE_FULL_PRICE",
        "DEFERRED",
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

.field private static final synthetic $VALUES:[Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

.field private static final $cachedSerializer$delegate:Lq3k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum CHARGE_FULL_PRICE:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEFERRED:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;
    .locals 2

    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->CHARGE_FULL_PRICE:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    const/16 v1, 0xece

    or-int/lit8 v1, v1, 0x22

    rsub-int/lit8 v1, v1, 0x24

    sget-object v1, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->DEFERRED:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    filled-new-array {v0, v1}, [Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    const-string v1, "CHARGE_FULL_PRICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->CHARGE_FULL_PRICE:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    const/4 v1, 0x6

    and-int/lit16 v1, v1, 0x5be0

    const-string v1, "DEFERRED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->DEFERRED:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->$values()[Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->$VALUES:[Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->$ENTRIES:Lehe;

    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->Companion:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy$Companion;

    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy$Creator;

    invoke-direct {v0}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy$Creator;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ll9u;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ll9u;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->$cachedSerializer$delegate:Lq3k;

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

    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->values()[Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lihe;

    const v2, 0x58d2b79d

    or-int/lit8 v2, v2, 0x47

    const-string v2, "com.yandex.plus.pay.api.model.PlusPayInAppReplacementParams.Strategy"

    invoke-direct {v1, v2, v0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lq3k;
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x6f

    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->$cachedSerializer$delegate:Lq3k;

    return-object v0
.end method

.method public static synthetic d()Lsjj;
    .locals 1

    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->_init_$_anonymous_()Lsjj;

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

    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;
    .locals 1

    const/16 v0, 0x6d70

    add-int/lit8 v0, v0, 0x26

    rsub-int/lit8 v0, v0, 0x56

    not-int v0, v0

    const-class v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    return-object p0
.end method

.method public static values()[Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;
    .locals 1

    const v0, 0x56baaff5

    and-int/lit8 v0, v0, 0x52

    shl-int/lit8 v0, v0, 0x23

    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->$VALUES:[Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x530c55e1

    and-int/lit8 p0, p0, 0x7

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
