.class public final Lhb50;
.super Ljava/lang/Object;

# interfaces
.implements Ln6o;


# instance fields
.field public final a:Ljt30;

.field public final b:Lli10;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lsb1;

.field public final e:Lf5g;

.field public final f:Llp10;

.field public final g:Lpk2;

.field public final h:Lb7o;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Ljt30;Lli10;Lkotlin/jvm/functions/Function0;Lsb1;Lf5g;Lrv8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb50;->a:Ljt30;

    iput-object p2, p0, Lhb50;->b:Lli10;

    iput-object p3, p0, Lhb50;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lhb50;->d:Lsb1;

    iput-object p5, p0, Lhb50;->e:Lf5g;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lhb50;->f:Llp10;

    new-instance p3, Lpk2;

    const p4, 0x98f31c4

    mul-int/lit8 p4, p4, 0x16

    const/16 p4, 0xf

    invoke-direct {p3, p2, p4}, Lpk2;-><init>(Lqzf;I)V

    iput-object p3, p0, Lhb50;->g:Lpk2;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p2

    iput-object p2, p0, Lhb50;->h:Lb7o;

    new-instance p2, Lg1s;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p6, p3}, Lg1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lhb50;->i:Lan20;

    sget-object p2, Lv960;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljv8;

    new-instance p4, Lu8g;

    invoke-direct {p4, p0, p1, p3}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {p6, p2, p1, p4, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lgb50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgb50;

    iget v1, v0, Lgb50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgb50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgb50;

    invoke-direct {v0, p0, p1}, Lgb50;-><init>(Lhb50;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lgb50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgb50;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x605b0000

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lgb50;->l:I

    iget-object p1, p0, Lhb50;->a:Ljt30;

    invoke-virtual {p0, p1, v0}, Lhb50;->m(Ljt30;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lyq8;

    instance-of v2, p1, Lwq8;

    if-eqz v2, :cond_5

    check-cast p1, Lwq8;

    invoke-static {p1}, Lm6y;->y(Lwq8;)Lb550;

    move-result-object p0

    return-object p0

    :cond_5
    iput v3, v0, Lgb50;->l:I

    invoke-virtual {p0, v0}, Lhb50;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    new-instance p0, Lc550;

    invoke-direct {p0, p1}, Lc550;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;)V

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lbb50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbb50;

    iget v1, v0, Lbb50;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbb50;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbb50;

    invoke-direct {v0, p0, p1}, Lbb50;-><init>(Lhb50;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lbb50;->m:Ljava/lang/Object;

    const v1, 0x3281b2c7

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbb50;->o:I

    iget-object v3, p0, Lhb50;->f:Llp10;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v2, v0, Lbb50;->k:Lz6o;

    iget-object v5, v0, Lbb50;->j:Laex;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_3
    iget v2, v0, Lbb50;->l:I

    iget-object v6, v0, Lbb50;->k:Lz6o;

    iget-object v8, v0, Lbb50;->j:Laex;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v8

    move v8, v2

    move-object v2, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object p1

    iput-object p1, v0, Lbb50;->j:Laex;

    iget-object v2, p0, Lhb50;->h:Lb7o;

    iput-object v2, v0, Lbb50;->k:Lz6o;

    const/4 v8, 0x0

    iput v8, v0, Lbb50;->l:I

    iput v6, v0, Lbb50;->o:I

    invoke-virtual {v2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm210;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lm210;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v6, v7

    :goto_2
    iput-object v6, p1, Laex;->a:Ljava/lang/Object;

    iget-object v6, p0, Lhb50;->d:Lsb1;

    iput-object p1, v0, Lbb50;->j:Laex;

    iput-object v2, v0, Lbb50;->k:Lz6o;

    iput v8, v0, Lbb50;->l:I

    iput v5, v0, Lbb50;->o:I

    invoke-virtual {v6, v0}, Lsb1;->f(Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, p1

    :goto_3
    sget-object p1, Lmb50;->a:Lm210;

    invoke-virtual {v3, p1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lhb50;->a:Ljt30;

    invoke-virtual {p1, v7}, Ljt30;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Laex;->a:Ljava/lang/Object;

    if-eqz p1, :cond_9

    iput-object v7, v0, Lbb50;->j:Laex;

    iput-object v7, v0, Lbb50;->k:Lz6o;

    iput v4, v0, Lbb50;->o:I

    iget-object p0, p0, Lhb50;->e:Lf5g;

    invoke-virtual {p0, p1, v0}, Lf5g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_6
    invoke-interface {v2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c()Lm210;
    .locals 3

    new-instance v0, Lx100;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lx100;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x357c

    ushr-int/lit8 p0, p0, 0x50

    rsub-int/lit8 p0, p0, 0xe

    ushr-int/lit8 p0, p0, 0x66

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm210;

    return-object p0
.end method

.method public final d()Ljp10;
    .locals 0

    iget-object p0, p0, Lhb50;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lfb50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfb50;

    iget v1, v0, Lfb50;->n:I

    const/4 v2, 0x1

    add-int/lit16 v2, v2, 0x45fb

    rsub-int/lit8 v2, v2, 0x3e

    const v2, 0x3ff7acb6

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfb50;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfb50;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lfb50;-><init>(Lhb50;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lfb50;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfb50;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lfb50;->k:Lud;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lfb50;->k:Lud;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lfb50;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Ljt30;

    invoke-direct {p2}, Ljt30;-><init>()V

    invoke-virtual {p2, p1}, Ljt30;->b(Ljava/lang/String;)V

    iput-object p1, v0, Lfb50;->j:Ljava/lang/String;

    iput v5, v0, Lfb50;->n:I

    invoke-virtual {p0, p2, v0}, Lhb50;->m(Ljt30;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lyq8;

    instance-of v2, p2, Lwq8;

    if-eqz v2, :cond_6

    check-cast p2, Lwq8;

    invoke-static {p2}, Lm6y;->y(Lwq8;)Lb550;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Lud;

    invoke-virtual {p2}, Lud;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p2}, Lud;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lud;->a()Ljava/lang/String;

    move-result-object v5

    const-string v7, ", "

    const-string v8, ")"

    const-string v9, "User without login ("

    invoke-static {v9, v2, v7, v5, v8}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "UserCenterImpl"

    invoke-static {v2, v5}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, p0, Lhb50;->a:Ljt30;

    invoke-virtual {v2, p1}, Ljt30;->b(Ljava/lang/String;)V

    new-instance p1, Lm210;

    invoke-virtual {p2}, Lud;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lud;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p1, v2, v5}, Lm210;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lhb50;->f:Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v6, v0, Lfb50;->j:Ljava/lang/String;

    iput-object p2, v0, Lfb50;->k:Lud;

    iput v4, v0, Lfb50;->n:I

    invoke-virtual {p0, v0}, Lhb50;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_2
    check-cast p2, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    if-eqz p2, :cond_9

    new-instance p0, Lc550;

    invoke-direct {p0, p2}, Lc550;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;)V

    return-object p0

    :cond_9
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2}, Ljava/lang/IllegalStateException;-><init>()V

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v4, "Stored user is null after saving"

    invoke-direct {v2, v4, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "SharedAuth"

    invoke-static {p2, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, v0, Lfb50;->j:Ljava/lang/String;

    iput-object p1, v0, Lfb50;->k:Lud;

    iput v3, v0, Lfb50;->n:I

    iget-object p2, p0, Lhb50;->d:Lsb1;

    invoke-virtual {p2, v0}, Lsb1;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    iget-object p0, p0, Lhb50;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Ldks;->w0(Lud;I)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object p0

    new-instance p1, Lc550;

    invoke-direct {p1, p0}, Lc550;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;)V

    return-object p1
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhb50;->g:Lpk2;

    invoke-static {p0, p1}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lqzf;
    .locals 0

    iget-object p0, p0, Lhb50;->g:Lpk2;

    return-object p0
.end method

.method public final h(Lgd1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcb50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcb50;

    iget v1, v0, Lcb50;->q:I

    const v2, 0x30c8252b

    neg-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcb50;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcb50;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lcb50;-><init>(Lhb50;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcb50;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcb50;->q:I

    const/4 v3, 0x0

    iget-object v4, p0, Lhb50;->f:Llp10;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcb50;->m:Lb7o;

    iget-object p1, v0, Lcb50;->l:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object p2, v0, Lcb50;->k:Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p0, v0, Lcb50;->n:Z

    iget-object p1, v0, Lcb50;->k:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-boolean p2, v0, Lcb50;->n:Z

    iget-object p1, v0, Lcb50;->k:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcb50;->j:Lgd1;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move v8, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, p3

    move p3, v8

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcb50;->j:Lgd1;

    iput-object v3, v0, Lcb50;->k:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, v0, Lcb50;->n:Z

    iput v7, v0, Lcb50;->q:I

    invoke-virtual {p0, v0}, Lhb50;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_6

    :cond_5
    move-object v2, p3

    move p3, p2

    move-object p2, v3

    :goto_1
    check-cast v2, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    if-eqz v2, :cond_9

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    iput-object v3, v0, Lcb50;->j:Lgd1;

    move-object p1, p2

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lcb50;->k:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcb50;->l:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object p0, p0, Lhb50;->h:Lb7o;

    iput-object p0, v0, Lcb50;->m:Lb7o;

    iput-boolean p3, v0, Lcb50;->n:Z

    iput v5, v0, Lcb50;->q:I

    invoke-virtual {p0, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_6

    :cond_7
    move-object p1, v2

    :goto_2
    if-eqz p2, :cond_8

    :try_start_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d()Lm210;

    move-result-object p2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v3}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    invoke-interface {p0, v3}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1

    :cond_9
    :goto_5
    iput-object v3, v0, Lcb50;->j:Lgd1;

    iput-object v3, v0, Lcb50;->k:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Lcb50;->l:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iput-boolean p3, v0, Lcb50;->n:Z

    iput v6, v0, Lcb50;->q:I

    invoke-virtual {p0, v0}, Lhb50;->l(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    move p0, p3

    :goto_7
    if-eqz p0, :cond_b

    sget-object p0, Lmb50;->a:Lm210;

    invoke-virtual {v4, p0}, Llp10;->l(Ljava/lang/Object;)V

    :cond_b
    return-object v3
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lhb50;->a:Ljt30;

    invoke-virtual {p0, p1}, Ljt30;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final j()Lqzf;
    .locals 2

    iget-object p0, p0, Lhb50;->d:Lsb1;

    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast p0, Lqzf;

    new-instance v0, Lpk2;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lpk2;-><init>(Lqzf;I)V

    const/16 p0, 0x7ae6

    or-int/lit8 p0, p0, 0x4d

    and-int/lit8 p0, p0, 0x3d

    const p0, 0x7d985cca

    nop

    new-instance p0, Lue20;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lue20;-><init>(Lpk2;I)V

    return-object p0
.end method

.method public final k(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lab50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lab50;

    iget v1, v0, Lab50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lab50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lab50;

    invoke-direct {v0, p0, p1}, Lab50;-><init>(Lhb50;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lab50;->j:Ljava/lang/Object;

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x17cb

    or-int/lit8 v1, v1, 0x6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lab50;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lhb50;->d:Lsb1;

    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast p0, Lqzf;

    iput v4, v0, Lab50;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p0, p1

    check-cast p0, Lcx10;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcx10;->a:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    check-cast p1, Lcx10;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lm6y;->w(Lcx10;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final l(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lza50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lza50;

    iget v1, v0, Lza50;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lza50;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lza50;

    invoke-direct {v0, p0, p1}, Lza50;-><init>(Lhb50;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lza50;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lza50;->n:I

    const/high16 v3, 0x213c0000

    nop

    rsub-int/lit8 v3, v3, 0x2f

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lza50;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lza50;->k:I

    iget-object v4, v0, Lza50;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhb50;->h:Lb7o;

    iput-object p1, v0, Lza50;->j:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lza50;->k:I

    iput v4, v0, Lza50;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lhb50;->d:Lsb1;

    iput-object p1, v0, Lza50;->j:Lz6o;

    iput v2, v0, Lza50;->k:I

    iput v3, v0, Lza50;->n:I

    invoke-virtual {p0, v0}, Lsb1;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    :goto_3
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final m(Ljt30;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Leb50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leb50;

    iget v1, v0, Leb50;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leb50;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Leb50;

    invoke-direct {v0, p0, p2}, Leb50;-><init>(Lhb50;Lbn8;)V

    :goto_0
    iget-object p2, v0, Leb50;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Leb50;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Leb50;->l:Lz6o;

    iget-object p1, v0, Leb50;->j:Lyq8;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Leb50;->m:I

    iget-object v2, v0, Leb50;->l:Lz6o;

    iget-object v3, v0, Leb50;->k:Lud;

    iget-object v4, v0, Leb50;->j:Lyq8;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v4

    move v4, p1

    move-object p1, v8

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lhb50;->b:Lli10;

    invoke-virtual {p2, p1}, Lli10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsd;

    iput v4, v0, Leb50;->p:I

    iget-object p2, p1, Lsd;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/network/repositories/retrofit/AccountApi;

    invoke-interface {p2, v6}, Lcom/yandex/music/shared/network/repositories/retrofit/AccountApi;->a(Lwt00;)Lretrofit2/Call;

    move-result-object p2

    iget-object p1, p1, Lsd;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p2, p1, v0}, Lrkj;->q(Lretrofit2/Call;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lyq8;

    instance-of p1, p2, Lwq8;

    const/16 v2, 0x1e86

    mul-int/lit8 v2, v2, 0x3b

    neg-int v2, v2

    const-string v2, "UserCenterImpl"

    if-eqz p1, :cond_6

    move-object p0, p2

    check-cast p0, Lwq8;

    invoke-virtual {p0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "account status not received due to "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v2, p0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    :cond_6
    instance-of p1, p2, Lxq8;

    if-eqz p1, :cond_9

    move-object p1, p2

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lud;

    invoke-virtual {p1}, Lud;->b()Ljava/lang/String;

    move-result-object v4

    const-string v7, "received account status for user "

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v2, v4, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, v0, Leb50;->j:Lyq8;

    iput-object p1, v0, Leb50;->k:Lud;

    iget-object v2, p0, Lhb50;->h:Lb7o;

    iput-object v2, v0, Leb50;->l:Lz6o;

    const/4 v4, 0x0

    iput v4, v0, Leb50;->m:I

    iput v3, v0, Leb50;->p:I

    invoke-virtual {v2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, p1

    move-object p1, p2

    :goto_2
    :try_start_1
    iget-object p2, p0, Lhb50;->d:Lsb1;

    iget-object p0, p0, Lhb50;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput-object p1, v0, Leb50;->j:Lyq8;

    iput-object v6, v0, Leb50;->k:Lud;

    iput-object v2, v0, Leb50;->l:Lz6o;

    iput v4, v0, Leb50;->m:I

    iput v5, v0, Leb50;->p:I

    invoke-virtual {p2, v3, p0, v0}, Lsb1;->D(Lud;ILbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object p0, v2

    :goto_4
    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    move-object p0, v2

    :goto_5
    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method
