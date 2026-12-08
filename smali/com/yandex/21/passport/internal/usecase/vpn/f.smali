.class public final Lcom/yandex/21/passport/internal/usecase/vpn/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/coroutine/a;

.field public final b:Lcom/yandex/21/passport/common/coroutine/e;

.field public final c:Lcom/yandex/21/passport/internal/usecase/vpn/j;

.field public final d:Lcom/yandex/21/passport/internal/common/k;

.field public final e:Lcom/yandex/21/passport/internal/config/n;

.field public final f:Lcom/yandex/21/passport/internal/flags/j;

.field public final g:Lcom/yandex/21/passport/internal/account/b;

.field public final h:Lcom/yandex/21/passport/internal/sloth/e;

.field public final i:Lcom/yandex/21/passport/internal/properties/m;

.field public final j:Lcom/yandex/21/passport/internal/report/reporters/l1;

.field public final k:Llp10;

.field public final l:Lq6x;

.field public final m:Lwyz;

.field public final n:Lo6x;

.field public volatile o:Z

.field public volatile p:Lcom/yandex/21/passport/internal/sloth/b;

.field public final q:Lb7o;

.field public final r:Lb7o;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/coroutine/e;Lcom/yandex/21/passport/internal/usecase/vpn/j;Lcom/yandex/21/passport/internal/common/k;Lcom/yandex/21/passport/internal/config/n;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/account/b;Lcom/yandex/21/passport/internal/sloth/e;Lcom/yandex/21/passport/internal/properties/m;Lcom/yandex/21/passport/internal/report/reporters/l1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->a:Lcom/yandex/21/passport/common/coroutine/a;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->b:Lcom/yandex/21/passport/common/coroutine/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->c:Lcom/yandex/21/passport/internal/usecase/vpn/j;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->d:Lcom/yandex/21/passport/internal/common/k;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->e:Lcom/yandex/21/passport/internal/config/n;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->f:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->g:Lcom/yandex/21/passport/internal/account/b;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->h:Lcom/yandex/21/passport/internal/sloth/e;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->i:Lcom/yandex/21/passport/internal/properties/m;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->j:Lcom/yandex/21/passport/internal/report/reporters/l1;

    sget-object p1, Lcom/yandex/21/passport/internal/entities/VpnStatus$Allowed;->a:Lcom/yandex/21/passport/internal/entities/VpnStatus$Allowed;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->k:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->l:Lq6x;

    const/4 p1, 0x0

    const p2, 0x66945aec

    ushr-int/lit8 p2, p2, 0x76

    const/4 p2, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->m:Lwyz;

    invoke-static {p1}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->n:Lo6x;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->q:Lb7o;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->r:Lb7o;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/yandex/21/passport/internal/usecase/vpn/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/vpn/c;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/vpn/c;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/usecase/vpn/c;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->n:I

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->k:Lb7o;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->j:Lcom/yandex/21/passport/internal/sloth/b;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "publishActualStatusIfConnectionChanged"

    invoke-static {p1, v7, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->h:Lcom/yandex/21/passport/internal/sloth/e;

    iput v6, v0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->n:I

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/sloth/e;->a()Lcom/yandex/21/passport/internal/sloth/b;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    move-object v8, p1

    check-cast v8, Lcom/yandex/21/passport/internal/sloth/b;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->r:Lb7o;

    iput-object v8, v0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->j:Lcom/yandex/21/passport/internal/sloth/b;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->k:Lb7o;

    iput v5, v0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->n:I

    invoke-virtual {v2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    :try_start_0
    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->p:Lcom/yandex/21/passport/internal/sloth/b;

    iput-object v8, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->p:Lcom/yandex/21/passport/internal/sloth/b;

    iget v9, v8, Lcom/yandex/21/passport/internal/sloth/b;->a:I

    sget-object v10, Lcom/yandex/21/passport/internal/sloth/c;->a:[Lcom/yandex/21/passport/internal/sloth/c;

    const/4 v10, 0x0

    if-eq v9, v5, :cond_9

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move p1, v10

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_9
    :goto_3
    move p1, v6

    :goto_4
    invoke-interface {v2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_a

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->j:Lcom/yandex/21/passport/internal/report/reporters/l1;

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/sloth/b;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/kd;->d:Lcom/yandex/21/passport/internal/report/kd;

    new-instance v1, Lcom/yandex/21/passport/internal/report/d;

    const-string v2, "network_state"

    invoke-direct {v1, v2, p1}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p1, v10

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->h(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    const/16 p0, 0x2970

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "start publishActualStatus"

    invoke-static {p1, v7, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    iput-object v7, v0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->j:Lcom/yandex/21/passport/internal/sloth/b;

    iput-object v7, v0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->k:Lb7o;

    iput v4, v0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->n:I

    const-string p1, "data_changed"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/usecase/vpn/f;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-interface {v2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final b(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lbn8;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->d:Lcom/yandex/21/passport/internal/common/k;

    instance-of v1, p1, Lcom/yandex/21/passport/internal/usecase/vpn/d;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/usecase/vpn/d;

    iget v2, v1, Lcom/yandex/21/passport/internal/usecase/vpn/d;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/usecase/vpn/d;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/usecase/vpn/d;

    invoke-direct {v1, p0, p1}, Lcom/yandex/21/passport/internal/usecase/vpn/d;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lcom/yandex/21/passport/internal/usecase/vpn/d;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/usecase/vpn/d;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, v1, Lcom/yandex/21/passport/internal/usecase/vpn/d;->l:I

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/common/k;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lv860;

    const/16 v3, 0x18

    invoke-direct {p1, v3, p0}, Lv860;-><init>(ILjava/lang/Object;)V

    iput v5, v1, Lcom/yandex/21/passport/internal/usecase/vpn/d;->l:I

    invoke-virtual {v0, p1, v1}, Lcom/yandex/21/passport/internal/common/k;->b(Lv860;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x46540f02

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "Failed to register vpn network callback"

    invoke-static {p1, v4, v0, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->a:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ye;

    const/16 v2, 0xc5c

    move v2, v2

    add-int/lit8 v2, v2, 0x71

    xor-int/lit8 v2, v2, 0x1a

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/report/ye;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->k:Llp10;

    const-string v3, "getAntirobotAnswerUseCase: "

    instance-of v4, v1, Lcom/yandex/21/passport/internal/usecase/vpn/b;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;

    iget v5, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->q:I

    const/16 v6, 0x25ac

    or-int/lit8 v6, v6, 0x7c

    xor-int/lit16 v6, v6, 0x391c

    ushr-int/lit8 v6, v6, 0x7c

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->q:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;

    invoke-direct {v4, v0, v1}, Lcom/yandex/21/passport/internal/usecase/vpn/b;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->o:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->q:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->l:Lcom/yandex/21/passport/internal/entities/VpnStatus;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->k:Lz6o;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v6, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->n:I

    iget v9, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->m:I

    iget-object v12, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->k:Lz6o;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v16, v9

    move v9, v6

    move-object v6, v12

    move/from16 v12, v16

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v12

    goto/16 :goto_6

    :cond_3
    iget v6, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->m:I

    iget-object v12, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->k:Lz6o;

    iget-object v13, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v1, v6

    move-object v6, v12

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->j:Ljava/lang/String;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->q:Lb7o;

    iput-object v6, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->k:Lz6o;

    iput v7, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->m:I

    iput v10, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->q:I

    invoke-virtual {v6, v4}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v13, v1

    move v1, v7

    :goto_1
    :try_start_2
    iget-object v12, v0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->c:Lcom/yandex/21/passport/internal/usecase/vpn/j;

    new-instance v14, Lcom/yandex/21/passport/internal/usecase/vpn/g;

    sget-object v15, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-direct {v14, v13}, Lcom/yandex/21/passport/internal/usecase/vpn/g;-><init>(Ljava/lang/String;)V

    iput-object v11, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->j:Ljava/lang/String;

    iput-object v6, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->k:Lz6o;

    iput v1, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->m:I

    iput v7, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->n:I

    iput v9, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->q:I

    invoke-virtual {v12, v14, v4}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_6

    goto/16 :goto_4

    :cond_6
    move v12, v1

    move-object v1, v9

    move v9, v7

    :goto_2
    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    instance-of v13, v1, Lsxx;

    if-eqz v13, :cond_7

    move-object v1, v11

    :cond_7
    check-cast v1, Lcom/yandex/21/passport/internal/entities/VpnStatus;

    if-nez v1, :cond_8

    sget-object v1, Lcom/yandex/21/passport/internal/entities/VpnStatus$Allowed;->a:Lcom/yandex/21/passport/internal/entities/VpnStatus$Allowed;

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v6

    goto :goto_6

    :cond_8
    :goto_3
    sget-object v13, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v13, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v13}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v13

    if-eqz v13, :cond_9

    sget-object v13, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v14, 0x8

    invoke-static {v13, v11, v3, v14}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->j:Lcom/yandex/21/passport/internal/report/reporters/l1;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/yandex/21/passport/internal/report/gd;->d:Lcom/yandex/21/passport/internal/report/gd;

    new-instance v14, Lcom/yandex/21/passport/internal/report/d;

    const-string v15, "vpn_status"

    invoke-direct {v14, v15, v3}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v3, v10, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v14, v3, v7

    invoke-virtual {v0, v13, v3}, Lcom/yandex/21/passport/common/domain/f;->h(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v6, v11}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    :try_start_3
    iput-object v11, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->j:Ljava/lang/String;

    iput-object v6, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->k:Lz6o;

    iput-object v1, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->l:Lcom/yandex/21/passport/internal/entities/VpnStatus;

    iput v12, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->m:I

    iput v9, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->n:I

    iput v8, v4, Lcom/yandex/21/passport/internal/usecase/vpn/b;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v5, :cond_b

    :goto_4
    return-object v5

    :cond_b
    move-object v0, v1

    move-object v2, v6

    :goto_5
    invoke-interface {v2, v11}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_6
    invoke-interface {v2, v11}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method
