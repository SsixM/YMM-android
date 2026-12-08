.class public final synthetic Lcom/yandex/plus/pay/repository/api/model/offers/x;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/plus/pay/repository/api/model/offers/x;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/x;->a:Lcom/yandex/plus/pay/repository/api/model/offers/x;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.repository.api.model.offers.RichText.Item.StrikeThrough"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "altText"

    const/4 v2, 0x6

    and-int/lit8 v2, v2, 0x75

    ushr-int/lit8 v2, v2, 0x72

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "key"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "data"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/plus/pay/repository/api/model/offers/x;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x0

    nop

    neg-int v1, v1

    const/4 v1, 0x5

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x74fe

    mul-int/lit8 p0, p0, 0x1b

    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/offers/x;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p0, v1}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move v8, v2

    move v7, v3

    :goto_0
    if-eqz v8, :cond_5

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    if-eqz v9, :cond_3

    if-eq v9, v2, :cond_2

    if-ne v9, v1, :cond_1

    invoke-interface {p1, p0, v1}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lsej;->h(I)V

    return-object v0

    :cond_2
    invoke-interface {p1, p0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    move-object v0, v4

    move-object v1, v5

    move-object v2, v6

    move v3, v7

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;

    invoke-direct {p0, v0, v3, v2, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x3ed303cb

    and-int/lit8 p0, p0, 0x45

    or-int/lit8 p0, p0, 0x3b

    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/offers/x;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/offers/x;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x4f

    const/high16 v0, 0x2e9f0000

    const/4 v0, 0x2

    iget-object p2, p2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->d:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
