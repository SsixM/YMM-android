.class public final enum Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EHapticType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u000cB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;",
        "Lcom/squareup/wire/WireEnum;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "EFFECT_CLICK",
        "EFFECT_HEAVY_CLICK",
        "EFFECT_LIGHT_CLICK",
        "Companion",
        "quark-web-chat"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lehe;

.field private static final synthetic $VALUES:[Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EFFECT_CLICK:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

.field public static final enum EFFECT_HEAVY_CLICK:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

.field public static final enum EFFECT_LIGHT_CLICK:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;
    .locals 3

    const/high16 v0, 0x711c0000

    shl-int/lit8 v0, v0, 0x6f

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;->EFFECT_CLICK:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    sget-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;->EFFECT_HEAVY_CLICK:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    sget-object v2, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;->EFFECT_LIGHT_CLICK:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    filled-new-array {v0, v1, v2}, [Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    const-string v1, "EFFECT_CLICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;->EFFECT_CLICK:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    new-instance v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    const-string v2, "EFFECT_HEAVY_CLICK"

    const/4 v3, 0x1

    const/16 v4, 0x63c3

    neg-int v4, v4

    and-int/lit16 v4, v4, 0x7d6e

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;->EFFECT_HEAVY_CLICK:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    new-instance v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    const-string v2, "EFFECT_LIGHT_CLICK"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v4, v3}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;->EFFECT_LIGHT_CLICK:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    invoke-static {}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;->$values()[Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    move-result-object v1

    sput-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;->$VALUES:[Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    invoke-static {v1}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v1

    sput-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;->$ENTRIES:Lehe;

    new-instance v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;->Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType$Companion;

    const-class v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType$Companion$ADAPTER$1;

    invoke-direct {v3, v1, v2, v0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType$Companion$ADAPTER$1;-><init>(Ldjj;Lcom/squareup/wire/Syntax;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;)V

    sput-object v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;->value:I

    return-void
.end method

.method public static final fromValue(I)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;
    .locals 1

    const/high16 v0, 0x77370000

    rsub-int v0, v0, 0x58dc

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;->Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType$Companion;

    invoke-virtual {v0, p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType$Companion;->fromValue(I)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    move-result-object p0

    return-object p0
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

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;
    .locals 1

    const v0, 0x10ecf86b

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x5b

    xor-int/lit8 v0, v0, 0x1e

    const-class v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    return-object p0
.end method

.method public static values()[Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;
    .locals 1

    const/16 v0, 0x109f

    mul-int/lit16 v0, v0, 0x3e46

    add-int/lit16 v0, v0, 0x5609

    const/16 v0, 0x124c

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;->$VALUES:[Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$EHapticType;->value:I

    return p0
.end method
