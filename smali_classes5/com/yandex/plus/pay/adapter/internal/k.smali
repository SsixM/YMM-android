.class public final synthetic Lcom/yandex/plus/pay/adapter/internal/k;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/plus/pay/adapter/internal/k;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/adapter/internal/k;->a:Lcom/yandex/plus/pay/adapter/internal/k;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.adapter.internal.IntroUntilPlanImpl"

    const/16 v3, 0x6e3f

    mul-int/lit16 v3, v3, 0x1483

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "actualPlan"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/plus/pay/adapter/internal/k;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lsjj;

    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil$$serializer;

    const/16 v1, 0x2f61

    shl-int/lit8 v1, v1, 0x4b

    ushr-int/lit8 v1, v1, 0xe

    ushr-int/lit8 v1, v1, 0x4e

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/plus/pay/adapter/internal/k;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil$$serializer;

    invoke-interface {p1, p0, v2, v0, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;

    goto :goto_1

    :cond_0
    move v4, v1

    move v5, v2

    move-object v0, v3

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-nez v6, :cond_1

    sget-object v5, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil$$serializer;

    invoke-interface {p1, p0, v2, v5, v0}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;

    move v5, v1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lsej;->h(I)V

    return-object v3

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    move v1, v5

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    const/high16 p0, 0x47550000    # 54528.0f

    new-instance p0, Lcom/yandex/plus/pay/adapter/internal/IntroUntilPlanImpl;

    invoke-direct {p0, v1, v0}, Lcom/yandex/plus/pay/adapter/internal/IntroUntilPlanImpl;-><init>(ILcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x237c

    const/16 p0, 0x716a

    sget-object p0, Lcom/yandex/plus/pay/adapter/internal/k;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/yandex/plus/pay/adapter/internal/IntroUntilPlanImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/plus/pay/adapter/internal/k;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil$$serializer;

    iget-object p2, p2, Lcom/yandex/plus/pay/adapter/internal/IntroUntilPlanImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;

    const/16 v1, 0x3698

    nop

    or-int/lit16 v1, v1, 0x23ec

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x2a

    const/4 v1, 0x0

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
