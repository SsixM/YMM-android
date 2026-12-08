.class public final LNAlice/NAliceApi/platform/utils/TSourceInfo;
.super Lcom/squareup/wire/Message;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNAlice/NAliceApi/platform/utils/TSourceInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000  2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001 B)\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0096\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J/\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "LNAlice/NAliceApi/platform/utils/TSourceInfo;",
        "Lcom/squareup/wire/Message;",
        "",
        "LNAlice/NAliceApi/platform/utils/TLocalIoTSource;",
        "LocalIoTSource",
        "LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;",
        "LocalScenarioSource",
        "Lcx4;",
        "unknownFields",
        "<init>",
        "(LNAlice/NAliceApi/platform/utils/TLocalIoTSource;LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;Lcx4;)V",
        "newBuilder",
        "()Ljava/lang/Void;",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "copy",
        "(LNAlice/NAliceApi/platform/utils/TLocalIoTSource;LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;Lcx4;)LNAlice/NAliceApi/platform/utils/TSourceInfo;",
        "LNAlice/NAliceApi/platform/utils/TLocalIoTSource;",
        "getLocalIoTSource",
        "()LNAlice/NAliceApi/platform/utils/TLocalIoTSource;",
        "LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;",
        "getLocalScenarioSource",
        "()LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;",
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
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LNAlice/NAliceApi/platform/utils/TSourceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:LNAlice/NAliceApi/platform/utils/TSourceInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private final LocalIoTSource:LNAlice/NAliceApi/platform/utils/TLocalIoTSource;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "NAlice.NAliceApi.platform.utils.TLocalIoTSource#ADAPTER"
        jsonName = "local_iot_source"
        oneofName = "Source"
        schemaIndex = 0x0
        tag = 0x1
    .end annotation
.end field

.field private final LocalScenarioSource:LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "NAlice.NAliceApi.platform.utils.TLocalScenarioSource#ADAPTER"
        jsonName = "local_scenario_source"
        oneofName = "Source"
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LNAlice/NAliceApi/platform/utils/TSourceInfo$Companion;

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x7c

    mul-int/lit16 v1, v1, 0x6ab7

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNAlice/NAliceApi/platform/utils/TSourceInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->Companion:LNAlice/NAliceApi/platform/utils/TSourceInfo$Companion;

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, LNAlice/NAliceApi/platform/utils/TSourceInfo;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, LNAlice/NAliceApi/platform/utils/TSourceInfo$Companion$ADAPTER$1;

    invoke-direct {v3, v0, v1, v2}, LNAlice/NAliceApi/platform/utils/TSourceInfo$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Lcom/squareup/wire/Syntax;)V

    sput-object v3, LNAlice/NAliceApi/platform/utils/TSourceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x5be60000

    xor-int/lit8 v2, v2, 0x5f

    shr-int/lit8 v2, v2, 0x26

    not-int v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LNAlice/NAliceApi/platform/utils/TSourceInfo;-><init>(LNAlice/NAliceApi/platform/utils/TLocalIoTSource;LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LNAlice/NAliceApi/platform/utils/TLocalIoTSource;LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;Lcx4;)V
    .locals 1
    .param p3    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lcx4;)V

    iput-object p1, p0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->LocalIoTSource:LNAlice/NAliceApi/platform/utils/TLocalIoTSource;

    iput-object p2, p0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->LocalScenarioSource:LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->countNonNull(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, "At most one of LocalIoTSource, LocalScenarioSource may be non-null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(LNAlice/NAliceApi/platform/utils/TLocalIoTSource;LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const p3, 0x40da1d8e

    sget-object p3, Lcx4;->d:Lcx4;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LNAlice/NAliceApi/platform/utils/TSourceInfo;-><init>(LNAlice/NAliceApi/platform/utils/TLocalIoTSource;LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;Lcx4;)V

    return-void
.end method

.method public static synthetic copy$default(LNAlice/NAliceApi/platform/utils/TSourceInfo;LNAlice/NAliceApi/platform/utils/TLocalIoTSource;LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;Lcx4;ILjava/lang/Object;)LNAlice/NAliceApi/platform/utils/TSourceInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->LocalIoTSource:LNAlice/NAliceApi/platform/utils/TLocalIoTSource;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->LocalScenarioSource:LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p3

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LNAlice/NAliceApi/platform/utils/TSourceInfo;->copy(LNAlice/NAliceApi/platform/utils/TLocalIoTSource;LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;Lcx4;)LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(LNAlice/NAliceApi/platform/utils/TLocalIoTSource;LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;Lcx4;)LNAlice/NAliceApi/platform/utils/TSourceInfo;
    .locals 0
    .param p3    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LNAlice/NAliceApi/platform/utils/TSourceInfo;

    invoke-direct {p0, p1, p2, p3}, LNAlice/NAliceApi/platform/utils/TSourceInfo;-><init>(LNAlice/NAliceApi/platform/utils/TLocalIoTSource;LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;Lcx4;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x3

    rsub-int v0, v0, 0x586e

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x2c5a

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LNAlice/NAliceApi/platform/utils/TSourceInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v1

    check-cast p1, LNAlice/NAliceApi/platform/utils/TSourceInfo;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->LocalIoTSource:LNAlice/NAliceApi/platform/utils/TLocalIoTSource;

    iget-object v3, p1, LNAlice/NAliceApi/platform/utils/TSourceInfo;->LocalIoTSource:LNAlice/NAliceApi/platform/utils/TLocalIoTSource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->LocalScenarioSource:LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;

    iget-object p1, p1, LNAlice/NAliceApi/platform/utils/TSourceInfo;->LocalScenarioSource:LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLocalIoTSource()LNAlice/NAliceApi/platform/utils/TLocalIoTSource;
    .locals 0

    iget-object p0, p0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->LocalIoTSource:LNAlice/NAliceApi/platform/utils/TLocalIoTSource;

    return-object p0
.end method

.method public final getLocalScenarioSource()LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;
    .locals 0

    iget-object p0, p0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->LocalScenarioSource:LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v0

    invoke-virtual {v0}, Lcx4;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->LocalIoTSource:LNAlice/NAliceApi/platform/utils/TLocalIoTSource;

    const/4 v2, 0x2

    mul-int/lit16 v2, v2, 0x26ae

    mul-int/lit16 v2, v2, 0x426a

    rsub-int/lit8 v2, v2, 0xe

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LNAlice/NAliceApi/platform/utils/TLocalIoTSource;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->LocalScenarioSource:LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_2
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    invoke-virtual {p0}, LNAlice/NAliceApi/platform/utils/TSourceInfo;->newBuilder()Ljava/lang/Void;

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

    iget-object v1, p0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->LocalIoTSource:LNAlice/NAliceApi/platform/utils/TLocalIoTSource;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LocalIoTSource="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->LocalScenarioSource:LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;

    if-eqz p0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LocalScenarioSource="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "TSourceInfo{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
