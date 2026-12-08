.class public final Lr1q;
.super Lp360;


# static fields
.field public static final H:J


# instance fields
.field public final A:Liyz;

.field public B:Lwk10;

.field public C:Lwk10;

.field public D:Lwk10;

.field public final E:Lq6x;

.field public final F:Lq6x;

.field public final G:Liyz;

.field public final k:Ljava/lang/String;

.field public final l:Lru/yandex/music/data/audio/ContentOption;

.field public final m:Lw0q;

.field public final n:Le1q;

.field public final o:Ljava/lang/String;

.field public final p:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

.field public final q:Lp420;

.field public final r:Lsy3;

.field public final s:Lhc8;

.field public final t:Lib50;

.field public final u:Lan20;

.field public final v:Lan20;

.field public final w:Llp10;

.field public final x:Llp10;

.field public final y:Llp10;

.field public final z:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhsd;->b:Lgsd;

    const/4 v0, 0x5

    const v1, 0x5148eb04

    neg-int v1, v1

    const/16 v1, 0x7efe

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lr1q;->H:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lru/yandex/music/data/audio/ContentOption;Lw0q;Le1q;Ljava/lang/String;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V
    .locals 16

    move-object/from16 v2, p0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Lp360;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, Lr1q;->k:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v2, Lr1q;->l:Lru/yandex/music/data/audio/ContentOption;

    move-object/from16 v0, p3

    iput-object v0, v2, Lr1q;->m:Lw0q;

    move-object/from16 v0, p4

    iput-object v0, v2, Lr1q;->n:Le1q;

    move-object/from16 v0, p5

    iput-object v0, v2, Lr1q;->o:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v2, Lr1q;->p:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lp420;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp420;

    iput-object v1, v2, Lr1q;->q:Lp420;

    const-class v1, Lsy3;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsy3;

    iput-object v1, v2, Lr1q;->r:Lsy3;

    const-class v1, Lhc8;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lhc8;

    iput-object v8, v2, Lr1q;->s:Lhc8;

    const-class v1, Lib50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib50;

    iput-object v1, v2, Lr1q;->t:Lib50;

    const-class v1, Lq0q;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {v0, v1, v9}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, v2, Lr1q;->u:Lan20;

    const-class v1, Lrpb;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, v2, Lr1q;->v:Lan20;

    const/4 v10, 0x0

    invoke-static {v10}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v11

    iput-object v11, v2, Lr1q;->w:Llp10;

    invoke-static {v10}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v12

    iput-object v12, v2, Lr1q;->x:Llp10;

    invoke-static {v10}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v13

    iput-object v13, v2, Lr1q;->y:Llp10;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v14

    iput-object v14, v2, Lr1q;->z:Llp10;

    new-instance v15, Liyz;

    invoke-direct {v15}, Liyz;-><init>()V

    iput-object v15, v2, Lr1q;->A:Liyz;

    new-instance v0, Lsd4;

    const/4 v6, 0x4

    const/4 v7, 0x7

    const/4 v1, 0x3

    const-class v3, Lr1q;

    const-string v4, "createContentState"

    const-string v5, "createContentState(Lcom/yandex/music/shared/utils/SealedResult;Ljava/lang/String;)Lcom/yandex/music/payment/paywalls/option/screen/model/ContentState;"

    invoke-direct/range {v0 .. v7}, Lsd4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v1, 0x22b0

    rsub-int v1, v1, 0x4c3e

    add-int/lit8 v1, v1, 0x6f

    shr-int/lit8 v1, v1, 0x7a

    new-instance v1, Lgp2;

    const/4 v3, 0x2

    invoke-direct {v1, v11, v12, v0, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object v0

    sget-object v3, Lmk8;->a:Lmk8;

    invoke-static {v1, v0, v3}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    iput-object v0, v2, Lr1q;->E:Lq6x;

    invoke-virtual {v8}, Lhc8;->c()Ljp10;

    move-result-object v8

    new-instance v0, Lij0;

    const/4 v7, 0x2

    const/4 v1, 0x4

    const-class v3, Lr1q;

    const-string v4, "createOptionState"

    const-string v5, "createOptionState(Lcom/yandex/music/shared/plus/acquisition/api/offers/data/OfferRequestResult;Lcom/yandex/music/shared/utils/network/connectivity/ConnectivityInfo;Z)Lcom/yandex/music/payment/paywalls/option/screen/model/OptionState;"

    invoke-direct/range {v0 .. v7}, Lij0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v13, v8, v14, v0}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v0

    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object v1

    sget-object v3, Lv1q;->a:Lv1q;

    invoke-static {v0, v1, v3}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    iput-object v0, v2, Lr1q;->F:Lq6x;

    iput-object v15, v2, Lr1q;->G:Liyz;

    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v3, Ln1q;

    invoke-direct {v3, v2, v10, v9}, Ln1q;-><init>(Lr1q;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    invoke-static {v1, v10, v10, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v3, Ll1q;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ll1q;-><init>(Lr1q;I)V

    invoke-static {v0, v1, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Lr1q;Lbyi;ZLbn8;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lo1q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo1q;

    iget v1, v0, Lo1q;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo1q;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo1q;

    invoke-direct {v0, p0, p3}, Lo1q;-><init>(Lr1q;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lo1q;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lo1q;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x4

    const-string v5, "OptionPaywallViewModel"

    const v6, 0x222f652c

    shl-int/lit8 v6, v6, 0x3b

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lo1q;->j:Lt0q;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "start purchase, isOneClickAvailable="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, v5, p3, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p3, p0, Lr1q;->u:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq0q;

    iget-object v2, p0, Lr1q;->p:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    check-cast p3, Lx0q;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lt0q;

    invoke-direct {p3, p1, v2, p2}, Lt0q;-><init>(Lbyi;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Z)V

    iget-object v2, p3, Lt0q;->d:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqtq;

    invoke-virtual {v2}, Lqtq;->c()V

    iget-object v2, p3, Lt0q;->f:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfjp;

    check-cast v2, Lgjp;

    invoke-virtual {v2, p1}, Lgjp;->a(Lbyi;)V

    iget-object v2, p0, Lr1q;->n:Le1q;

    iput-object p3, v0, Lo1q;->j:Lt0q;

    iput v3, v0, Lo1q;->m:I

    check-cast v2, Lf1q;

    iget-object v2, v2, Lf1q;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwct;

    invoke-virtual {v2}, Lwct;->c()Lkvq;

    move-result-object v2

    new-instance v7, Lpwq;

    invoke-direct {v7, p1, p2}, Lpwq;-><init>(Lbyi;Z)V

    check-cast v2, Lmvq;

    invoke-virtual {v2, v7, v0}, Lmvq;->a(Lpwq;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    :goto_1
    check-cast p3, Loxq;

    instance-of p2, p3, Lnxq;

    if-eqz p2, :cond_5

    const-string p2, "purchase success"

    invoke-static {v4, v5, p2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lr1q;->D:Lwk10;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v6}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance p3, Lq1q;

    invoke-direct {p3, p0, v3, v6, v3}, Lq1q;-><init>(Lr1q;ZLkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p2, v6, v6, p3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p2

    iput-object p2, p0, Lr1q;->D:Lwk10;

    iget-object p0, p1, Lt0q;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqtq;

    invoke-virtual {p0}, Lqtq;->d()V

    iget-object p0, p1, Lt0q;->e:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lttq;

    invoke-virtual {p0}, Lttq;->a()V

    goto :goto_2

    :cond_5
    instance-of p0, p3, Lmxq;

    if-eqz p0, :cond_6

    check-cast p3, Lmxq;

    iget-object p0, p3, Lmxq;->a:Lcle;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "purchase error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v5, p2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lt0q;->d:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqtq;

    invoke-static {p0}, Laah;->E(Lcle;)Lkuq;

    move-result-object p2

    iget-object p0, p0, Lcle;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lqtq;->b(Lkuq;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object p0, Llxq;->a:Llxq;

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "purchase cancel"

    invoke-static {v4, v5, p0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p1, Lt0q;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqtq;

    invoke-virtual {p0}, Lqtq;->a()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method


# virtual methods
.method public final q()V
    .locals 4

    iget-object v0, p0, Lr1q;->B:Lwk10;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x64

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lr1q;->s:Lhc8;

    invoke-virtual {v0}, Lhc8;->c()Ljp10;

    move-result-object v0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Ll1q;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ll1q;-><init>(Lr1q;I)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lr1q;->B:Lwk10;

    return-void
.end method
