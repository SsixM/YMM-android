.class public final synthetic Lybw;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lybw;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lybw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lybw;->a:Lybw;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.api.google.model.PurchaseData"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const/high16 v0, 0x54200000

    neg-int v0, v0

    neg-int v0, v0

    const v0, 0x7309e0e3

    nop

    const-string v0, "purchase"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "userId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "isSubscription"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lybw;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [Lsjj;

    sget-object v0, Luch;->a:Luch;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x5d

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lsh4;->a:Lsh4;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lybw;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x6

    nop

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Luch;->a:Luch;

    invoke-interface {p1, p0, v3, v0, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    invoke-interface {p1, p0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p0, v1}, Lal7;->D(Lfcz;I)Z

    move-result v1

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    move v8, v2

    move v5, v3

    move v7, v5

    move-object v0, v4

    move-object v6, v0

    :goto_0
    if-eqz v8, :cond_5

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    if-eqz v9, :cond_3

    if-eq v9, v2, :cond_2

    if-ne v9, v1, :cond_1

    invoke-interface {p1, p0, v1}, Lal7;->D(Lfcz;I)Z

    move-result v5

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lsej;->h(I)V

    return-object v4

    :cond_2
    invoke-interface {p1, p0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    sget-object v9, Luch;->a:Luch;

    invoke-interface {p1, p0, v3, v9, v0}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    move v1, v5

    move-object v2, v6

    move v3, v7

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;

    invoke-direct {p0, v3, v0, v2, v1}, Lcom/yandex/plus/pay/api/google/model/PurchaseData;-><init>(ILcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0xc50c58b

    shr-int/lit8 p0, p0, 0x53

    const p0, 0x3f82ccac

    sget-object p0, Lybw;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/yandex/plus/pay/api/google/model/PurchaseData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lybw;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Luch;->a:Luch;

    iget-object v1, p2, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->a:Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x26

    const/4 v0, 0x2

    iget-boolean p2, p2, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->c:Z

    invoke-interface {p1, p0, v0, p2}, Lhl7;->j(Lfcz;IZ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
