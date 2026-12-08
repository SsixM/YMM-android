.class public final Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;
.super Lcom/squareup/wire/Message;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/endpoint/quark/webchat/TRange$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 \u001f2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001fB/\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0096\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J5\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001d\u0010\u001cR\u001a\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001a\u001a\u0004\u0008\u001e\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "min",
        "max",
        "precision",
        "Lcx4;",
        "unknownFields",
        "<init>",
        "(DDDLcx4;)V",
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
        "(DDDLcx4;)Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;",
        "D",
        "getMin",
        "()D",
        "getMax",
        "getPrecision",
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
            "Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lru/yandex/alice/protos/endpoint/quark/webchat/TRange$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private final max:D
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field

.field private final min:D
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x1
    .end annotation
.end field

.field private final precision:D
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->Companion:Lru/yandex/alice/protos/endpoint/quark/webchat/TRange$Companion;

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    const/4 v3, 0x7

    new-instance v3, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange$Companion$ADAPTER$1;

    invoke-direct {v3, v0, v1, v2}, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/16 v8, 0xf

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xe9e

    or-int/lit8 v7, v7, 0x3f

    rsub-int/lit8 v7, v7, 0x2d

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;-><init>(DDDLcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDLcx4;)V
    .locals 1
    .param p7    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lcx4;)V

    iput-wide p1, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->min:D

    iput-wide p3, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->max:D

    iput-wide p5, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->precision:D

    return-void
.end method

.method public synthetic constructor <init>(DDDLcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p8, 0x1

    const-wide/16 v0, 0x0

    if-eqz p9, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-wide p3, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-wide p5, v0

    :cond_2
    and-int/lit8 p8, p8, 0x8

    if-eqz p8, :cond_3

    const p7, 0x20c311a3

    shl-int/lit8 p7, p7, 0xc

    mul-int/lit8 p7, p7, 0x4

    nop

    sget-object p7, Lcx4;->d:Lcx4;

    :cond_3
    invoke-direct/range {p0 .. p7}, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;-><init>(DDDLcx4;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;DDDLcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->min:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->max:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->precision:D

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p7

    :cond_3
    move-object v0, p0

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->copy(DDDLcx4;)Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(DDDLcx4;)Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;
    .locals 0
    .param p7    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;

    invoke-direct/range {p0 .. p7}, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;-><init>(DDDLcx4;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;

    const/16 v2, 0x10f9

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v1

    check-cast p1, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->min:D

    iget-wide v5, p1, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->min:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->max:D

    iget-wide v5, p1, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->max:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->precision:D

    iget-wide p0, p1, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->precision:D

    cmpg-double p0, v3, p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final getMax()D
    .locals 2

    iget-wide v0, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->max:D

    return-wide v0
.end method

.method public final getMin()D
    .locals 2

    iget-wide v0, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->min:D

    return-wide v0
.end method

.method public final getPrecision()D
    .locals 2

    iget-wide v0, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->precision:D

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

    const v1, 0x67677f69

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->min:D

    invoke-static {v2, v3, v0, v1}, Lgjy;->g(DII)I

    move-result v0

    iget-wide v2, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->max:D

    invoke-static {v2, v3, v0, v1}, Lgjy;->g(DII)I

    move-result v0

    iget-wide v1, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->precision:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_0
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->newBuilder()Ljava/lang/Void;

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

    iget-wide v1, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->min:D

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "min="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->max:D

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "max="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lru/yandex/alice/protos/endpoint/quark/webchat/TRange;->precision:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "precision="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "TRange{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
