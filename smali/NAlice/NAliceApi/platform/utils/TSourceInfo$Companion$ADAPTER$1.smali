.class public final LNAlice/NAliceApi/platform/utils/TSourceInfo$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNAlice/NAliceApi/platform/utils/TSourceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "LNAlice/NAliceApi/platform/utils/TSourceInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "NAlice/NAliceApi/platform/utils/TSourceInfo$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "LNAlice/NAliceApi/platform/utils/TSourceInfo;",
        "encodedSize",
        "",
        "value",
        "encode",
        "",
        "writer",
        "Lcom/squareup/wire/ProtoWriter;",
        "Lcom/squareup/wire/ReverseProtoWriter;",
        "decode",
        "reader",
        "Lcom/squareup/wire/ProtoReader;",
        "redact",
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


# direct methods
.method public constructor <init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Lcom/squareup/wire/Syntax;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/wire/FieldEncoding;",
            "Ldjj;",
            "Lcom/squareup/wire/Syntax;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    const-string v6, "alice/protos/api/source/source.proto"

    const-string v3, "type.googleapis.com/NAlice.NAliceApi.TSourceInfo"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public decode(Lcom/squareup/wire/ProtoReader;)LNAlice/NAliceApi/platform/utils/TSourceInfo;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v2, p0

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    invoke-virtual {p1, v3}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v2, LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object p0, LNAlice/NAliceApi/platform/utils/TLocalIoTSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lcx4;

    move-result-object p1

    const/high16 v0, 0x54040000

    xor-int/lit8 v0, v0, 0x4d

    rsub-int/lit8 v0, v0, 0x39

    new-instance v0, LNAlice/NAliceApi/platform/utils/TSourceInfo;

    check-cast p0, LNAlice/NAliceApi/platform/utils/TLocalIoTSource;

    check-cast v2, LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;

    invoke-direct {v0, p0, v2, p1}, LNAlice/NAliceApi/platform/utils/TSourceInfo;-><init>(LNAlice/NAliceApi/platform/utils/TLocalIoTSource;LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;Lcx4;)V

    return-object v0
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LNAlice/NAliceApi/platform/utils/TSourceInfo$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object p0

    return-object p0
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;LNAlice/NAliceApi/platform/utils/TSourceInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LNAlice/NAliceApi/platform/utils/TLocalIoTSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, LNAlice/NAliceApi/platform/utils/TSourceInfo;->getLocalIoTSource()LNAlice/NAliceApi/platform/utils/TLocalIoTSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x72d1

    nop

    ushr-int/lit8 p0, p0, 0x4

    shr-int/lit8 p0, p0, 0x5b

    sget-object p0, LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, LNAlice/NAliceApi/platform/utils/TSourceInfo;->getLocalScenarioSource()LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lcx4;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LNAlice/NAliceApi/platform/utils/TSourceInfo;

    invoke-virtual {p0, p1, p2}, LNAlice/NAliceApi/platform/utils/TSourceInfo$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;LNAlice/NAliceApi/platform/utils/TSourceInfo;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;LNAlice/NAliceApi/platform/utils/TSourceInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lcx4;)V

    sget-object p0, LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, LNAlice/NAliceApi/platform/utils/TSourceInfo;->getLocalScenarioSource()LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const p0, 0x253956f8

    sget-object p0, LNAlice/NAliceApi/platform/utils/TLocalIoTSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, LNAlice/NAliceApi/platform/utils/TSourceInfo;->getLocalIoTSource()LNAlice/NAliceApi/platform/utils/TLocalIoTSource;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LNAlice/NAliceApi/platform/utils/TSourceInfo;

    invoke-virtual {p0, p1, p2}, LNAlice/NAliceApi/platform/utils/TSourceInfo$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;LNAlice/NAliceApi/platform/utils/TSourceInfo;)V

    return-void
.end method

.method public encodedSize(LNAlice/NAliceApi/platform/utils/TSourceInfo;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->e()I

    move-result p0

    sget-object v0, LNAlice/NAliceApi/platform/utils/TLocalIoTSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, LNAlice/NAliceApi/platform/utils/TSourceInfo;->getLocalIoTSource()LNAlice/NAliceApi/platform/utils/TLocalIoTSource;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    const/16 p0, 0x7dce

    const/16 p0, 0x1ee0

    sget-object p0, LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, LNAlice/NAliceApi/platform/utils/TSourceInfo;->getLocalScenarioSource()LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LNAlice/NAliceApi/platform/utils/TSourceInfo;

    invoke-virtual {p0, p1}, LNAlice/NAliceApi/platform/utils/TSourceInfo$Companion$ADAPTER$1;->encodedSize(LNAlice/NAliceApi/platform/utils/TSourceInfo;)I

    move-result p0

    return p0
.end method

.method public redact(LNAlice/NAliceApi/platform/utils/TSourceInfo;)LNAlice/NAliceApi/platform/utils/TSourceInfo;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LNAlice/NAliceApi/platform/utils/TSourceInfo;->getLocalIoTSource()LNAlice/NAliceApi/platform/utils/TLocalIoTSource;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, LNAlice/NAliceApi/platform/utils/TLocalIoTSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNAlice/NAliceApi/platform/utils/TLocalIoTSource;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, LNAlice/NAliceApi/platform/utils/TSourceInfo;->getLocalScenarioSource()LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x5705e35

    mul-int/lit8 v0, v0, 0x4e

    sget-object v0, LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;

    :cond_1
    sget-object v1, Lcx4;->d:Lcx4;

    invoke-virtual {p1, p0, v0, v1}, LNAlice/NAliceApi/platform/utils/TSourceInfo;->copy(LNAlice/NAliceApi/platform/utils/TLocalIoTSource;LNAlice/NAliceApi/platform/utils/TLocalScenarioSource;Lcx4;)LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNAlice/NAliceApi/platform/utils/TSourceInfo;

    invoke-virtual {p0, p1}, LNAlice/NAliceApi/platform/utils/TSourceInfo$Companion$ADAPTER$1;->redact(LNAlice/NAliceApi/platform/utils/TSourceInfo;)LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object p0

    return-object p0
.end method
