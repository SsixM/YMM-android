.class public final Lt130;
.super Lp360;

# interfaces
.implements Lo130;


# static fields
.field public static final G:J


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lwk10;

.field public C:Lwk10;

.field public D:Lwk10;

.field public final E:Lq6x;

.field public final F:Lan20;

.field public final k:Ljava/lang/String;

.field public final l:Lrpb;

.field public final m:Lv030;

.field public final n:Lj030;

.field public final o:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

.field public final p:Ltaw;

.field public final q:Lhc8;

.field public final r:Lib50;

.field public final s:Lsy3;

.field public final t:Ltci;

.field public final u:Llp10;

.field public final v:Llp10;

.field public final w:Liyz;

.field public final x:Ljava/lang/String;

.field public y:Z

.field public z:Ljjp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x8a80000

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0x14

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lt130;->G:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lrpb;Lv030;Lj030;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Ltaw;Loma;)V
    .locals 1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lt130;->k:Ljava/lang/String;

    iput-object p2, p0, Lt130;->l:Lrpb;

    iput-object p3, p0, Lt130;->m:Lv030;

    iput-object p4, p0, Lt130;->n:Lj030;

    iput-object p5, p0, Lt130;->o:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    iput-object p6, p0, Lt130;->p:Ltaw;

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Lhc8;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p3, p1, Lera;->a:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhc8;

    iput-object p2, p0, Lt130;->q:Lhc8;

    const-class p2, Lib50;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p3, p1, Lera;->a:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lib50;

    iput-object p2, p0, Lt130;->r:Lib50;

    const-class p2, Lsy3;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p3, p1, Lera;->a:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsy3;

    iput-object p2, p0, Lt130;->s:Lsy3;

    const-class p2, Ltci;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltci;

    iput-object p1, p0, Lt130;->t:Ltci;

    sget-object p2, Lwzq;->a:Lwzq;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lt130;->u:Llp10;

    const/4 p2, 0x0

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lt130;->v:Llp10;

    new-instance p4, Liyz;

    invoke-direct {p4}, Liyz;-><init>()V

    iput-object p4, p0, Lt130;->w:Liyz;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lt130;->x:Ljava/lang/String;

    new-instance p4, Ldds;

    const/16 p5, 0x11

    const/4 p6, 0x3

    invoke-direct {p4, p6, p5, p2}, Ldds;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p5, Lgp2;

    const/4 v0, 0x2

    invoke-direct {p5, p3, p7, p4, v0}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p3

    sget-object p4, Llk8;->a:Llk8;

    invoke-static {p5, p3, p4}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p3

    iput-object p3, p0, Lt130;->E:Lq6x;

    new-instance p3, Lxg10;

    const/16 p4, 0x18

    invoke-direct {p3, p4, p0}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lt130;->F:Lan20;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p3

    new-instance p4, Lq130;

    invoke-direct {p4, p0, p2, v0}, Lq130;-><init>(Lt130;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p3, p2, p2, p4, p6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p1, p1, Ltci;->j:Lq6x;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p3

    new-instance p4, Lr130;

    const p5, 0x113f7447

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lr130;-><init>(Lt130;I)V

    invoke-static {p1, p3, p4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p3, Lq130;

    invoke-direct {p3, p0, p2, p5}, Lq130;-><init>(Lt130;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, p2, p3, p6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 4

    iget-object v0, p0, Lt130;->B:Lwk10;

    if-eqz v0, :cond_0

    const/16 v1, 0x71a3

    xor-int/lit16 v1, v1, 0x65d0

    or-int/lit8 v1, v1, 0x75

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lt130;->q:Lhc8;

    invoke-virtual {v0}, Lhc8;->c()Ljp10;

    move-result-object v0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lr130;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lr130;-><init>(Lt130;I)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lt130;->B:Lwk10;

    return-void
.end method
