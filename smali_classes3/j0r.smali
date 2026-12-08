.class public final synthetic Lj0r;
.super Ljava/lang/Object;

# interfaces
.implements Lotq;


# instance fields
.field public final synthetic a:Lp54;


# direct methods
.method public synthetic constructor <init>(Lp54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0r;->a:Lp54;

    return-void
.end method


# virtual methods
.method public final a(Lbyi;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Z)Lqtq;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqtq;

    new-instance v1, Lvxq;

    const/4 v2, 0x0

    mul-int/lit8 v2, v2, 0x4a

    move v2, v2

    const/4 v2, 0x4

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lvxq;-><init>(I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v4

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Lj0r;->a:Lp54;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v5

    const-class v1, Lcsa;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v6

    move-object v1, p1

    move-object v3, p2

    move v2, p3

    invoke-direct/range {v0 .. v6}, Lqtq;-><init>(Lbyi;ZLcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Lan20;Lan20;Lan20;)V

    return-object v0
.end method
