.class public final enum Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0080\u0081\u0002\u0018\u0000 \u000b2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;",
        "Lcom/squareup/wire/WireEnum;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "DISABLED",
        "ENABLED",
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

.field private static final synthetic $VALUES:[Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DISABLED:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

.field public static final enum ENABLED:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;
    .locals 2

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x1c

    or-int/lit16 v0, v0, 0x7b19

    sget-object v0, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->DISABLED:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    sget-object v1, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->ENABLED:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    filled-new-array {v0, v1}, [Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    const-string v1, "DISABLED"

    const v2, 0xe6cad9a

    nop

    add-int/lit16 v2, v2, 0x73f8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->DISABLED:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    new-instance v1, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->ENABLED:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    invoke-static {}, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->$values()[Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    move-result-object v1

    sput-object v1, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->$VALUES:[Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    invoke-static {v1}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v1

    sput-object v1, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->$ENTRIES:Lehe;

    new-instance v1, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->Companion:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus$Companion;

    const-class v1, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus$Companion$ADAPTER$1;

    invoke-direct {v3, v1, v2, v0}, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus$Companion$ADAPTER$1;-><init>(Ldjj;Lcom/squareup/wire/Syntax;Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;)V

    sput-object v3, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->value:I

    return-void
.end method

.method public static final fromValue(I)Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x45

    sget-object v0, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->Companion:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus$Companion;

    invoke-virtual {v0, p0}, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus$Companion;->fromValue(I)Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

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

    sget-object v0, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;
    .locals 1

    const/16 v0, 0x1cf4

    move v0, v0

    const-class v0, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    return-object p0
.end method

.method public static values()[Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;
    .locals 1

    const/high16 v0, 0x4f6c0000

    shr-int/lit8 v0, v0, 0x48

    add-int/lit8 v0, v0, 0x6c

    not-int v0, v0

    sget-object v0, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->$VALUES:[Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->value:I

    return p0
.end method
