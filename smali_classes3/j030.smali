.class public final Lj030;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V
    .locals 2

    sget-object v0, Lzzq;->a:Lzzq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxg10;

    invoke-direct {v0, p2}, Lxg10;-><init>(Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lj030;->a:Lan20;

    new-instance p2, Lga20;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, Lga20;-><init>(I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lj030;->b:Lan20;

    const-class p2, Lnuq;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Lj030;->c:Lan20;

    const/16 p2, 0x6794

    new-instance p2, Lyo4;

    invoke-direct {p2, p1}, Lyo4;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lj030;->d:Lan20;

    const-class p1, Lqim;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lj030;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lnuq;
    .locals 0

    iget-object p0, p0, Lj030;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnuq;

    return-object p0
.end method
