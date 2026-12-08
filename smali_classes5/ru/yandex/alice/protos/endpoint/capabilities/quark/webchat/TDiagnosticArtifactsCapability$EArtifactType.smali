.class public final enum Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EArtifactType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;",
        "Lcom/squareup/wire/WireEnum;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "ARTIFACT_TYPE_UNSPECIFIED",
        "MUSIC_SDK_LOGS",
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

.field private static final synthetic $VALUES:[Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ARTIFACT_TYPE_UNSPECIFIED:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

.field public static final Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MUSIC_SDK_LOGS:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;
    .locals 2

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;->ARTIFACT_TYPE_UNSPECIFIED:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

    const/16 v1, 0x1afe

    add-int/lit16 v1, v1, 0x6279

    sget-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;->MUSIC_SDK_LOGS:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

    filled-new-array {v0, v1}, [Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

    const-string v1, "ARTIFACT_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;->ARTIFACT_TYPE_UNSPECIFIED:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

    new-instance v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

    const-string v2, "MUSIC_SDK_LOGS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;->MUSIC_SDK_LOGS:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

    invoke-static {}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;->$values()[Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

    move-result-object v1

    sput-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;->$VALUES:[Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

    invoke-static {v1}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v1

    sput-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;->$ENTRIES:Lehe;

    new-instance v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType$Companion;

    nop

    const v2, 0x1fba4cfa

    ushr-int/lit8 v2, v2, 0x27

    move v2, v2

    or-int/lit16 v2, v2, 0x37d0

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;->Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType$Companion;

    const-class v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType$Companion$ADAPTER$1;

    invoke-direct {v3, v1, v2, v0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType$Companion$ADAPTER$1;-><init>(Ldjj;Lcom/squareup/wire/Syntax;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;)V

    sput-object v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;->value:I

    return-void
.end method

.method public static final fromValue(I)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;
    .locals 1

    const/16 v0, 0x6728

    not-int v0, v0

    or-int/lit16 v0, v0, 0x5519

    or-int/lit16 v0, v0, 0x5c11

    const/high16 v0, 0x5c700000

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;->Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType$Companion;

    invoke-virtual {v0, p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType$Companion;->fromValue(I)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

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

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;
    .locals 1

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x4dcb

    const/4 v0, 0x4

    const-class v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

    return-object p0
.end method

.method public static values()[Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;
    .locals 1

    const/16 v0, 0x60de

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x48

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;->$VALUES:[Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;->value:I

    return p0
.end method
