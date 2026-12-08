.class public final synthetic Lach;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lach;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lach;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lach;->a:Lach;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.api.google.model.GoogleBillingConfig"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const v0, 0x2d45f697

    rsub-int/lit8 v0, v0, 0x34

    or-int/lit16 v0, v0, 0x143

    const-string v0, "countryCode"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lach;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq420;->a:Lq420;

    const v1, 0x189c215d

    shl-int/lit8 v1, v1, 0x5a

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lach;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x6

    xor-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    and-int/lit16 v2, v2, 0x16cb

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move-object v3, v0

    move v4, v1

    move v5, v2

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-nez v6, :cond_1

    invoke-interface {p1, p0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    move v5, v1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lsej;->h(I)V

    return-object v0

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    move-object v0, v3

    move v1, v5

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lcom/yandex/plus/pay/api/google/model/GoogleBillingConfig;

    invoke-direct {p0, v1, v0}, Lcom/yandex/plus/pay/api/google/model/GoogleBillingConfig;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x7648f008

    shl-int/lit8 p0, p0, 0x6e

    sget-object p0, Lach;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/yandex/plus/pay/api/google/model/GoogleBillingConfig;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x34df

    ushr-int/lit8 p0, p0, 0xc

    mul-int/lit8 p0, p0, 0x25

    shr-int/lit8 p0, p0, 0x28

    const/16 p0, 0x22f6

    sget-object p0, Lach;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p2, p2, Lcom/yandex/plus/pay/api/google/model/GoogleBillingConfig;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
