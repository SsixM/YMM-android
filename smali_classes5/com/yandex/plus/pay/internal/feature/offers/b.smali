.class public final synthetic Lcom/yandex/plus/pay/internal/feature/offers/b;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/plus/pay/internal/feature/offers/b;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/pay/internal/feature/offers/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/internal/feature/offers/b;->a:Lcom/yandex/plus/pay/internal/feature/offers/b;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.internal.feature.offers.PlusPayOfferDetailsConfiguration"

    const/high16 v3, 0x670000

    or-int/lit16 v3, v3, 0x57f7

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "requestSilentInvoiceAvailability"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "requestPaymentMethodsGroups"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "additionalOffers"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/plus/pay/internal/feature/offers/b;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lcom/yandex/plus/pay/internal/feature/offers/c;->a:Lcom/yandex/plus/pay/internal/feature/offers/c;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const v0, 0x5f8b35bf

    const/4 v0, 0x3

    new-array v0, v0, [Lsjj;

    sget-object v1, Lsh4;->a:Lsh4;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/plus/pay/internal/feature/offers/b;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v3}, Lal7;->D(Lfcz;I)Z

    move-result v0

    invoke-interface {p1, p0, v2}, Lal7;->D(Lfcz;I)Z

    move-result v2

    sget-object v3, Lcom/yandex/plus/pay/internal/feature/offers/c;->a:Lcom/yandex/plus/pay/internal/feature/offers/c;

    invoke-interface {p1, p0, v1, v3, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    move v8, v2

    move v0, v3

    move v6, v0

    move v7, v6

    move-object v5, v4

    :goto_0
    if-eqz v8, :cond_5

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v9

    const/16 v10, 0x71fa

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    if-eqz v9, :cond_3

    if-eq v9, v2, :cond_2

    if-ne v9, v1, :cond_1

    sget-object v9, Lcom/yandex/plus/pay/internal/feature/offers/c;->a:Lcom/yandex/plus/pay/internal/feature/offers/c;

    invoke-interface {p1, p0, v1, v9, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lsej;->h(I)V

    return-object v4

    :cond_2
    invoke-interface {p1, p0, v2}, Lal7;->D(Lfcz;I)Z

    move-result v6

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v3}, Lal7;->D(Lfcz;I)Z

    move-result v0

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    move-object v1, v5

    move v2, v6

    move v3, v7

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;

    invoke-direct {p0, v3, v0, v2, v1}, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;-><init>(IZZLcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x30eea1dc

    sget-object p0, Lcom/yandex/plus/pay/internal/feature/offers/b;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/plus/pay/internal/feature/offers/b;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-boolean v1, p2, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->a:Z

    invoke-interface {p1, p0, v0, v1}, Lhl7;->j(Lfcz;IZ)V

    const v0, 0x10692ed7

    ushr-int/lit8 v0, v0, 0x39

    const/4 v0, 0x1

    iget-boolean v1, p2, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->b:Z

    invoke-interface {p1, p0, v0, v1}, Lhl7;->j(Lfcz;IZ)V

    sget-object v0, Lcom/yandex/plus/pay/internal/feature/offers/c;->a:Lcom/yandex/plus/pay/internal/feature/offers/c;

    iget-object p2, p2, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->c:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;

    const/4 v1, 0x2

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
