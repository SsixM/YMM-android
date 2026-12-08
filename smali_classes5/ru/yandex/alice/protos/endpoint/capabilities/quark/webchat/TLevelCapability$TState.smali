.class public final Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;
.super Lcom/squareup/wire/Message;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u0000 \u001f2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001fB%\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0096\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "level",
        "",
        "calibrating",
        "Lcx4;",
        "unknownFields",
        "<init>",
        "(DZLcx4;)V",
        "newBuilder",
        "()Ljava/lang/Void;",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "copy",
        "(DZLcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;",
        "D",
        "getLevel",
        "()D",
        "Z",
        "getCalibrating",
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
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private final calibrating:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field

.field private final level:D
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState$Companion;

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const/4 v1, 0x4

    const-class v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState$Companion$ADAPTER$1;

    invoke-direct {v3, v0, v1, v2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x7

    const/high16 v6, 0x79930000

    rsub-int/lit8 v6, v6, 0x23

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;-><init>(DZLcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DZLcx4;)V
    .locals 1
    .param p4    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lcx4;)V

    iput-wide p1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->level:D

    iput-boolean p3, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->calibrating:Z

    return-void
.end method

.method public synthetic constructor <init>(DZLcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/16 p4, 0xe1f

    mul-int/lit8 p4, p4, 0x68

    sget-object p4, Lcx4;->d:Lcx4;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;-><init>(DZLcx4;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;DZLcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->level:D

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p3, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->calibrating:Z

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p4

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->copy(DZLcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(DZLcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;
    .locals 0
    .param p4    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;

    invoke-direct {p0, p1, p2, p3, p4}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;-><init>(DZLcx4;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;

    const/high16 v2, 0x5ab0000

    mul-int/lit8 v2, v2, 0x20

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v1

    check-cast p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->level:D

    iget-wide v5, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->level:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_4

    iget-boolean p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->calibrating:Z

    iget-boolean p1, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->calibrating:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0

    :cond_4
    return v2
.end method

.method public final getCalibrating()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->calibrating:Z

    return p0
.end method

.method public final getLevel()D
    .locals 2

    iget-wide v0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->level:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v0

    invoke-virtual {v0}, Lcx4;->hashCode()I

    move-result v0

    const v1, 0x2e4fc5ac

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->level:D

    invoke-static {v2, v3, v0, v1}, Lgjy;->g(DII)I

    move-result v0

    iget-boolean v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->calibrating:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_0
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->newBuilder()Ljava/lang/Void;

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

    iget-wide v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->level:D

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "level="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TLevelCapability$TState;->calibrating:Z

    const-string v1, "calibrating="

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
