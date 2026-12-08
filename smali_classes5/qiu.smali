.class public final synthetic Lqiu;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lqiu;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    const/16 v0, 0x160e

    new-instance v0, Lqiu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqiu;->a:Lqiu;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.adapter.api.PlusPaySdkAdapter.GoogleBillingConfig"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "googleCountryCode"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "isNativePaymentAllowed"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lqiu;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lsh4;->a:Lsh4;

    const v1, 0x495400cf

    nop

    not-int v1, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lqiu;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v1}, Lal7;->D(Lfcz;I)Z

    move-result v1

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move-object v3, v0

    move v6, v1

    move v4, v2

    move v5, v4

    :goto_0
    if-eqz v6, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v7

    const/high16 v8, 0x79600000

    add-int/lit16 v8, v8, 0x535d

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    if-eqz v7, :cond_2

    if-ne v7, v1, :cond_1

    invoke-interface {p1, p0, v1}, Lal7;->D(Lfcz;I)Z

    move-result v4

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lsej;->h(I)V

    return-object v0

    :cond_2
    invoke-interface {p1, p0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    move-object v0, v3

    move v1, v4

    move v2, v5

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$GoogleBillingConfig;

    invoke-direct {p0, v2, v0, v1}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$GoogleBillingConfig;-><init>(ILjava/lang/String;Z)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x63b5

    and-int/lit8 p0, p0, 0x2c

    const/16 p0, 0x2e5f

    sget-object p0, Lqiu;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$GoogleBillingConfig;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3ec5

    shr-int/lit8 p0, p0, 0x63

    xor-int/lit8 p0, p0, 0x76

    ushr-int/lit8 p0, p0, 0x2d

    sget-object p0, Lqiu;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$GoogleBillingConfig;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-boolean p2, p2, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$GoogleBillingConfig;->b:Z

    invoke-interface {p1, p0, v0, p2}, Lhl7;->j(Lfcz;IZ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
