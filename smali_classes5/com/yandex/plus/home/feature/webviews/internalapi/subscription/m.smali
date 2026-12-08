.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/m;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/m;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x33d80000

    rsub-int v0, v0, 0x1b75

    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/m;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/m;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.subscription.SubscriptionInfoError.ParseConfigError"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "message"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "place"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "storyId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/m;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    const p0, 0x42cf4094

    or-int/lit8 p0, p0, 0x19

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v2, 0x3

    new-array v2, v2, [Lsjj;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    return-object v2
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/m;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lq420;->a:Lq420;

    invoke-interface {p1, p0, v3, v0, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, p0, v2, v0, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x7

    goto :goto_1

    :cond_0
    move v8, v2

    move v5, v3

    move-object v0, v4

    move-object v6, v0

    move-object v7, v6

    :goto_0
    if-eqz v8, :cond_5

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    if-eqz v9, :cond_3

    if-eq v9, v2, :cond_2

    if-ne v9, v1, :cond_1

    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {p1, p0, v1, v9, v0}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lsej;->h(I)V

    return-object v4

    :cond_2
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {p1, p0, v2, v9, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {p1, p0, v3, v9, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    move v1, v5

    move-object v2, v6

    move-object v3, v7

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    const/16 p0, 0x17be

    mul-int/lit8 p0, p0, 0x44

    rsub-int/lit8 p0, p0, 0x66

    new-instance p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$ParseConfigError;

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$ParseConfigError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0xe9d

    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/m;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$ParseConfigError;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/m;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lq420;->a:Lq420;

    iget-object v1, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$ParseConfigError;->a:Ljava/lang/String;

    const/high16 v2, 0x381c0000

    shr-int/lit8 v2, v2, 0x72

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$ParseConfigError;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object p2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$ParseConfigError;->c:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
