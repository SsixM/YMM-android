.class public final Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;
.super Lcom/squareup/wire/Message;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0018\u0000 \"2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\"B1\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0096\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J7\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u0017R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "selectedAppId",
        "Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;",
        "selectedDeployment",
        "",
        "developerMode",
        "Lcx4;",
        "unknownFields",
        "<init>",
        "(Ljava/lang/String;Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;ZLcx4;)V",
        "newBuilder",
        "()Ljava/lang/Void;",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "copy",
        "(Ljava/lang/String;Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;ZLcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;",
        "Ljava/lang/String;",
        "getSelectedAppId",
        "Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;",
        "getSelectedDeployment",
        "()Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;",
        "Z",
        "getDeveloperMode",
        "()Z",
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
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private final developerMode:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "developer_mode"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2
        tag = 0x3
    .end annotation
.end field

.field private final selectedAppId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "selected_app_id"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x1
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedDeployment:Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ru.yandex.alice.protos.data.dialogs.quark.webchat.EAliceAgentAppDeployment#ADAPTER"
        jsonName = "selected_deployment"
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState$Companion;

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const/16 v2, 0x5e38

    or-int/lit16 v2, v2, 0x5698

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState$Companion$ADAPTER$1;

    invoke-direct {v3, v0, v1, v2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x34ae9bf7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;-><init>(Ljava/lang/String;Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;ZLcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;ZLcx4;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lcx4;)V

    iput-object p1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->selectedAppId:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->selectedDeployment:Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;

    iput-boolean p3, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->developerMode:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;ZLcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const p2, 0x4c379dfa    # 4.813412E7f

    mul-int/lit8 p2, p2, 0x7

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    sget-object p4, Lcx4;->d:Lcx4;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;-><init>(Ljava/lang/String;Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;ZLcx4;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;Ljava/lang/String;Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;ZLcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->selectedAppId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->selectedDeployment:Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->developerMode:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p4

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->copy(Ljava/lang/String;Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;ZLcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;ZLcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;

    invoke-direct {p0, p1, p2, p3, p4}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;-><init>(Ljava/lang/String;Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;ZLcx4;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x55

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v1

    check-cast p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->selectedAppId:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->selectedAppId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->selectedDeployment:Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;

    iget-object v3, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->selectedDeployment:Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->developerMode:Z

    iget-boolean p1, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->developerMode:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDeveloperMode()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->developerMode:Z

    return p0
.end method

.method public final getSelectedAppId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->selectedAppId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSelectedDeployment()Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->selectedDeployment:Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v0

    invoke-virtual {v0}, Lcx4;->hashCode()I

    move-result v0

    const v1, 0x5b6ef993

    and-int/lit16 v1, v1, 0x5414

    add-int/lit16 v1, v1, 0x7a7e

    nop

    add-int/lit16 v1, v1, 0x4b6b

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->selectedAppId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->selectedDeployment:Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->developerMode:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_1
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->newBuilder()Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/Message$Builder;

    return-object p0
.end method

.method public synthetic newBuilder()Ljava/lang/Void;
    .locals 1
    .annotation runtime Lgma;
    .end annotation

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->selectedAppId:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "selectedAppId="

    invoke-static {v2, v1, v0}, Lgjy;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->selectedDeployment:Lru/yandex/alice/protos/data/dialogs/quark/webchat/EAliceAgentAppDeployment;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "selectedDeployment="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsCapability$TState;->developerMode:Z

    const-string v1, "developerMode="

    invoke-static {v1, v0, p0}, Lqu40;->v(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "TState{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
