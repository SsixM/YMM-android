.class public final Lcom/yandex/plus/pay/api/model/Features;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/plus/pay/api/model/Features;",
        "",
        "<init>",
        "()V",
        "FEATURE_PLUS",
        "",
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


# static fields
.field public static final FEATURE_PLUS:Ljava/lang/String; = "basic-plus"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/yandex/plus/pay/api/model/Features;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22c6

    and-int/lit8 v0, v0, 0x48

    xor-int/lit8 v0, v0, 0x47

    or-int/lit8 v0, v0, 0x2a

    const v0, 0x259d8803

    new-instance v0, Lcom/yandex/plus/pay/api/model/Features;

    invoke-direct {v0}, Lcom/yandex/plus/pay/api/model/Features;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/api/model/Features;->INSTANCE:Lcom/yandex/plus/pay/api/model/Features;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
