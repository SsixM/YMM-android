.class public abstract Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Item"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Companion;,
        Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;,
        Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00152\u00020\u0001:\u0003\u0016\u0017\u0015B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u0082\u0001\u0002\u0018\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "",
        "seen0",
        "Lscz;",
        "serializationConstructorMarker",
        "(ILscz;)V",
        "self",
        "Lhl7;",
        "output",
        "Lfcz;",
        "serialDesc",
        "",
        "write$Self",
        "(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item;Lhl7;Lfcz;)V",
        "",
        "getKey",
        "()Ljava/lang/String;",
        "key",
        "Companion",
        "Link",
        "Text",
        "Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;",
        "Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;",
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
.field private static final $cachedSerializer$delegate:Lq3k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item;->Companion:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Companion;

    sget-object v0, Lu8k;->b:Lu8k;

    const v1, 0x424f989a

    new-instance v1, Ll9u;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ll9u;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item;->$cachedSerializer$delegate:Lq3k;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILscz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item;-><init>()V

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lsjj;
    .locals 7

    new-instance v0, Ldsy;

    const-class v1, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class v1, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-class v3, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const/4 v4, 0x2

    move-object v5, v3

    new-array v3, v4, [Ldjj;

    const v6, 0x78b6dc85

    const/4 v6, 0x0

    aput-object v1, v3, v6

    const/4 v1, 0x1

    aput-object v5, v3, v1

    new-array v4, v4, [Lsjj;

    sget-object v5, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link$$serializer;

    aput-object v5, v4, v6

    sget-object v5, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text$$serializer;

    aput-object v5, v4, v1

    new-array v5, v6, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.yandex.plus.pay.api.model.PlusPayLegalInfo.Item"

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lq3k;
    .locals 1

    const/4 v0, 0x7

    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item;->$cachedSerializer$delegate:Lq3k;

    return-object v0
.end method

.method public static synthetic d()Lsjj;
    .locals 1

    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item;->_init_$_anonymous_()Lsjj;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item;Lhl7;Lfcz;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract getKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
