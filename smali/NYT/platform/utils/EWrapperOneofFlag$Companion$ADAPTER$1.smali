.class public final LNYT/platform/utils/EWrapperOneofFlag$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNYT/platform/utils/EWrapperOneofFlag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "LNYT/platform/utils/EWrapperOneofFlag;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "NYT/platform/utils/EWrapperOneofFlag$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "LNYT/platform/utils/EWrapperOneofFlag;",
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

    const-string v6, "yt/yt_proto/yt/formats/extension.proto"

    const-string v3, "type.googleapis.com/NYT.EWrapperOneofFlag"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public decode(Lcom/squareup/wire/ProtoReader;)LNYT/platform/utils/EWrapperOneofFlag;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result p0

    const v2, 0x726f18c3

    not-int v2, v2

    not-int v2, v2

    const/16 v2, 0x7fea

    const/4 v2, -0x1

    if-eq p0, v2, :cond_0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lcx4;

    move-result-object p0

    new-instance p1, LNYT/platform/utils/EWrapperOneofFlag;

    invoke-direct {p1, p0}, LNYT/platform/utils/EWrapperOneofFlag;-><init>(Lcx4;)V

    return-object p1
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LNYT/platform/utils/EWrapperOneofFlag$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)LNYT/platform/utils/EWrapperOneofFlag;

    move-result-object p0

    return-object p0
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;LNYT/platform/utils/EWrapperOneofFlag;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lcx4;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LNYT/platform/utils/EWrapperOneofFlag;

    invoke-virtual {p0, p1, p2}, LNYT/platform/utils/EWrapperOneofFlag$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;LNYT/platform/utils/EWrapperOneofFlag;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;LNYT/platform/utils/EWrapperOneofFlag;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lcx4;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LNYT/platform/utils/EWrapperOneofFlag;

    invoke-virtual {p0, p1, p2}, LNYT/platform/utils/EWrapperOneofFlag$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;LNYT/platform/utils/EWrapperOneofFlag;)V

    return-void
.end method

.method public encodedSize(LNYT/platform/utils/EWrapperOneofFlag;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->e()I

    move-result p0

    return p0
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LNYT/platform/utils/EWrapperOneofFlag;

    invoke-virtual {p0, p1}, LNYT/platform/utils/EWrapperOneofFlag$Companion$ADAPTER$1;->encodedSize(LNYT/platform/utils/EWrapperOneofFlag;)I

    move-result p0

    return p0
.end method

.method public redact(LNYT/platform/utils/EWrapperOneofFlag;)LNYT/platform/utils/EWrapperOneofFlag;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x49e00000    # 1835008.0f

    xor-int/lit8 p0, p0, 0x42

    or-int/lit8 p0, p0, 0x55

    sget-object p0, Lcx4;->d:Lcx4;

    invoke-virtual {p1, p0}, LNYT/platform/utils/EWrapperOneofFlag;->copy(Lcx4;)LNYT/platform/utils/EWrapperOneofFlag;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNYT/platform/utils/EWrapperOneofFlag;

    invoke-virtual {p0, p1}, LNYT/platform/utils/EWrapperOneofFlag$Companion$ADAPTER$1;->redact(LNYT/platform/utils/EWrapperOneofFlag;)LNYT/platform/utils/EWrapperOneofFlag;

    move-result-object p0

    return-object p0
.end method
