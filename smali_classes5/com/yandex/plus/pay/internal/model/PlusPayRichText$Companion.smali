.class public final Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/internal/model/PlusPayRichText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0013\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "string",
        "Lcom/yandex/plus/pay/internal/model/PlusPayRichText;",
        "fromString",
        "(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;",
        "Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;",
        "legalsInfo",
        "fromLegalInfo",
        "(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;",
        "empty",
        "()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;",
        "Lsjj;",
        "serializer",
        "()Lsjj;",
        "pay-sdk"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final empty()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromString(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object p0

    return-object p0
.end method

.method public final fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;
    .locals 10
    .param p1    # Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item;

    instance-of v2, v1, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;

    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;->getLink()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Text;

    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;->getText()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p1, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    invoke-direct {p1, p0, v0}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final fromString(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-direct {p0, p1, v0}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public final serializer()Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    return-object p0
.end method
