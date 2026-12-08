.class public final enum Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00122\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0012B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;",
        "Lcom/squareup/wire/WireEnum;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "UnknownType",
        "Text",
        "Voice",
        "Music",
        "VoiceprintMatch",
        "Recognize",
        "Vocalize",
        "DataInput",
        "SpeechInput",
        "Companion",
        "quark-platform-utils"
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

.field private static final synthetic $VALUES:[Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DataInput:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

.field public static final enum Music:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

.field public static final enum Recognize:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

.field public static final enum SpeechInput:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

.field public static final enum Text:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

.field public static final enum UnknownType:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

.field public static final enum Vocalize:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

.field public static final enum Voice:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

.field public static final enum VoiceprintMatch:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;
    .locals 9

    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->UnknownType:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    sget-object v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->Text:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    sget-object v2, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->Voice:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    sget-object v3, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->Music:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    sget-object v4, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->VoiceprintMatch:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    sget-object v5, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->Recognize:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    const/16 v6, 0x4a2c

    or-int/lit8 v6, v6, 0x9

    neg-int v6, v6

    rsub-int/lit8 v6, v6, 0x26

    sget-object v6, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->Vocalize:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    sget-object v7, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->DataInput:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    sget-object v8, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->SpeechInput:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    filled-new-array/range {v0 .. v8}, [Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    const-string v1, "UnknownType"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->UnknownType:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    new-instance v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    const-string v2, "Text"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->Text:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    new-instance v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    const-string v2, "Voice"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v3}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->Voice:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    new-instance v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    const-string v2, "Music"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3, v3}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->Music:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    new-instance v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    const-string v2, "VoiceprintMatch"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3, v3}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->VoiceprintMatch:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x7b

    new-instance v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    const-string v2, "Recognize"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3, v3}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->Recognize:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    new-instance v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    const-string v2, "Vocalize"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3, v3}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->Vocalize:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    new-instance v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    const-string v2, "DataInput"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3, v3}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->DataInput:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    new-instance v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    const-string v2, "SpeechInput"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3, v3}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->SpeechInput:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    invoke-static {}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->$values()[Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    move-result-object v1

    sput-object v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->$VALUES:[Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    invoke-static {v1}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v1

    sput-object v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->$ENTRIES:Lehe;

    new-instance v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->Companion:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType$Companion;

    const-class v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType$Companion$ADAPTER$1;

    invoke-direct {v3, v1, v2, v0}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType$Companion$ADAPTER$1;-><init>(Ldjj;Lcom/squareup/wire/Syntax;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;)V

    sput-object v3, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->value:I

    return-void
.end method

.method public static final fromValue(I)Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;
    .locals 1

    const/16 v0, 0x5750

    xor-int/lit8 v0, v0, 0x38

    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->Companion:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType$Companion;

    invoke-virtual {v0, p0}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType$Companion;->fromValue(I)Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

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

    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;
    .locals 1

    nop

    const/4 v0, 0x2

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x50

    const-class v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    return-object p0
.end method

.method public static values()[Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;
    .locals 1

    const/16 v0, 0x5eb1

    shr-int/lit8 v0, v0, 0x41

    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->$VALUES:[Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->value:I

    return p0
.end method
