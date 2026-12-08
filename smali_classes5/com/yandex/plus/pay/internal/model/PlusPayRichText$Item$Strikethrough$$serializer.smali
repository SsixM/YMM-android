.class public final synthetic Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxmg;"
    }
.end annotation

.annotation runtime Lgma;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/yandex/plus/pay/internal/model/PlusPayRichText.Item.Strikethrough.$serializer",
        "Lxmg;",
        "Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;",
        "<init>",
        "()V",
        "Lh8e;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lh8e;Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;)V",
        "Lcw9;",
        "decoder",
        "deserialize",
        "(Lcw9;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;",
        "",
        "Lsjj;",
        "childSerializers",
        "()[Lsjj;",
        "Lfcz;",
        "descriptor",
        "Lfcz;",
        "getDescriptor",
        "()Lfcz;",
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


# static fields
.field public static final INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x6b34

    nop

    rsub-int v0, v0, 0x21bf

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough$$serializer;

    invoke-direct {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough$$serializer;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough$$serializer;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.internal.model.PlusPayRichText.Item.Strikethrough"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "altText"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "key"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "data"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough$$serializer;->descriptor:Lfcz;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lsjj;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    const/4 v0, 0x2

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;
    .locals 17
    .param p1    # Lcw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough$$serializer;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v2, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x7

    move-object v15, v3

    move-object v14, v4

    move v12, v5

    :goto_0
    move-object v13, v2

    goto :goto_2

    :cond_0
    move v10, v4

    move v9, v5

    move-object v2, v6

    move-object v7, v2

    move-object v8, v7

    :goto_1
    if-eqz v10, :cond_5

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_4

    if-eqz v11, :cond_3

    if-eq v11, v4, :cond_2

    if-ne v11, v3, :cond_1

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v9, v9, 0x4

    goto :goto_1

    :cond_1
    invoke-static {v11}, Lsej;->h(I)V

    return-object v6

    :cond_2
    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v9, v9, 0x2

    goto :goto_1

    :cond_3
    sget-object v11, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v11, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    move v10, v5

    goto :goto_1

    :cond_5
    move-object v15, v7

    move-object v14, v8

    move v12, v9

    goto :goto_0

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v11, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lscz;)V

    return-object v11
.end method

.method public bridge synthetic deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough$$serializer;->deserialize(Lcw9;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough$$serializer;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;)V
    .locals 0
    .param p1    # Lh8e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough$$serializer;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;->write$Self$pay_sdk(Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;Lhl7;Lfcz;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public bridge synthetic serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough$$serializer;->serialize(Lh8e;Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
