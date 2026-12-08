.class public final Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;
.super Lcom/squareup/wire/Message;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \u001d2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001dB/\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0096\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J5\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0013R\u001a\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001b\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0019\u001a\u0004\u0008\u001c\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "LeftCount",
        "Limit",
        "TimeLimitSec",
        "Lcx4;",
        "unknownFields",
        "<init>",
        "(IIILcx4;)V",
        "newBuilder",
        "()Ljava/lang/Void;",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "copy",
        "(IIILcx4;)Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;",
        "I",
        "getLeftCount",
        "getLimit",
        "getTimeLimitSec",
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
            "Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private final LeftCount:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        jsonName = "left_count"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x1
    .end annotation
.end field

.field private final Limit:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        jsonName = "limit"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field

.field private final TimeLimitSec:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        jsonName = "time_limit_sec"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->Companion:Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState$Companion;

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const/4 v1, 0x4

    not-int v1, v1

    add-int/lit16 v1, v1, 0x67db

    move v1, v1

    const-class v1, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState$Companion$ADAPTER$1;

    invoke-direct {v3, v0, v1, v2}, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const v1, 0x50dc0caf

    xor-int/lit8 v1, v1, 0x5a

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;-><init>(IIILcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIILcx4;)V
    .locals 1
    .param p4    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lcx4;)V

    iput p1, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->LeftCount:I

    iput p2, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->Limit:I

    iput p3, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->TimeLimitSec:I

    return-void
.end method

.method public synthetic constructor <init>(IIILcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const v0, 0x10000247

    mul-int/lit16 v0, v0, 0x34ea

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    sget-object p4, Lcx4;->d:Lcx4;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;-><init>(IIILcx4;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;IIILcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->LeftCount:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->Limit:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->TimeLimitSec:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p4

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->copy(IIILcx4;)Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(IIILcx4;)Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;
    .locals 0
    .param p4    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;

    invoke-direct {p0, p1, p2, p3, p4}, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;-><init>(IIILcx4;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;

    const v2, 0x7f0df9d0

    and-int/lit16 v2, v2, 0x51f8

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v1

    check-cast p1, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->LeftCount:I

    iget v3, p1, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->LeftCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->Limit:I

    iget v3, p1, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->Limit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->TimeLimitSec:I

    iget p1, p1, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->TimeLimitSec:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLeftCount()I
    .locals 0

    iget p0, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->LeftCount:I

    return p0
.end method

.method public final getLimit()I
    .locals 0

    iget p0, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->Limit:I

    return p0
.end method

.method public final getTimeLimitSec()I
    .locals 0

    iget p0, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->TimeLimitSec:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v0

    invoke-virtual {v0}, Lcx4;->hashCode()I

    move-result v0

    const v1, 0x47b86d9f

    add-int/lit8 v1, v1, 0x76

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget v2, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->LeftCount:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->Limit:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v1, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->TimeLimitSec:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_0
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    invoke-virtual {p0}, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->newBuilder()Ljava/lang/Void;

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

    iget v1, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->LeftCount:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LeftCount="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->Limit:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Limit="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p0, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2TrialState;->TimeLimitSec:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TimeLimitSec="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "TAlice2TrialState{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
