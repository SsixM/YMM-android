.class public final Lb5d;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lb5d;->j:I

    iput-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    iput-object p2, p0, Lb5d;->m:Ljava/lang/Object;

    iput-object p3, p0, Lb5d;->n:Ljava/lang/Object;

    const/4 p1, 0x4

    xor-int/lit8 p1, p1, 0x54

    const/16 p1, 0x5c09

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lb5d;->j:I

    iput-object p1, p0, Lb5d;->m:Ljava/lang/Object;

    iput-object p2, p0, Lb5d;->n:Ljava/lang/Object;

    const/16 p1, 0x6ba2

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lb5d;->j:I

    iput-object p1, p0, Lb5d;->n:Ljava/lang/Object;

    nop

    const p1, 0x30bcab9d

    and-int/lit8 p1, p1, 0x13

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkbk;Lqzf;Lkotlin/coroutines/Continuation;Lt3f;)V
    .locals 1

    const v0, 0x5d62900a

    not-int v0, v0

    const/16 v0, 0x2b14

    const/16 v0, 0xb

    iput v0, p0, Lb5d;->j:I

    iput-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    iput-object p2, p0, Lb5d;->m:Ljava/lang/Object;

    iput-object p4, p0, Lb5d;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lnng;Lrog;Lfek;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lb5d;->j:I

    const v0, 0x6739f2a8

    shl-int/lit8 v0, v0, 0x11

    shr-int/lit8 v0, v0, 0x13

    sget-object v0, Lfek;->a:Lfek;

    iput-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    iput-object p2, p0, Lb5d;->m:Ljava/lang/Object;

    iput-object p3, p0, Lb5d;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>([Lqzf;Lkotlin/coroutines/Continuation;Lmh20;I)V
    .locals 0

    iput p4, p0, Lb5d;->j:I

    iput-object p1, p0, Lb5d;->m:Ljava/lang/Object;

    iput-object p3, p0, Lb5d;->n:Ljava/lang/Object;

    const/4 p1, 0x5

    const p1, 0x692768dd

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast v0, Lrog;

    iget-object v1, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast v1, Lnng;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lb5d;->k:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x15d3

    mul-int/lit8 p0, p0, 0x2d

    const/high16 p0, 0x2a270000

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v5, v1, Lnng;->d:J

    iput v4, p0, Lb5d;->k:I

    invoke-static {v5, v6, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    invoke-virtual {v1, v0}, Lnng;->c(Lrog;)Ljp10;

    move-result-object p1

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lb5d;->n:Ljava/lang/Object;

    check-cast p0, Lfek;

    if-ne p1, p0, :cond_3

    sget-object p0, Lfek;->b:Lfek;

    invoke-virtual {v1, v0, p0}, Lnng;->d(Lrog;Lfek;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast v1, Lrgz;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lb5d;->k:I

    const/high16 v4, 0x58d00000

    add-int/lit8 v4, v4, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lrgz;->d:Ljava/lang/Object;

    check-cast p1, Lv3h;

    iget-object p1, p1, Lv3h;->h:Ljava/lang/Object;

    check-cast p1, Llp10;

    invoke-virtual {p1, v0}, Llp10;->l(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lb5d;->n:Ljava/lang/Object;

    check-cast p1, Lr3h;

    iput v5, p0, Lb5d;->k:I

    invoke-virtual {p1, p0}, Lr3h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    iget-object p0, v1, Lrgz;->d:Ljava/lang/Object;

    check-cast p0, Lv3h;

    iget-object p0, p0, Lv3h;->h:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-virtual {p0, v0, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    iget-object p1, v1, Lrgz;->d:Ljava/lang/Object;

    check-cast p1, Lv3h;

    iget-object p1, p1, Lv3h;->h:Ljava/lang/Object;

    check-cast p1, Llp10;

    invoke-virtual {p1, v0, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lb5d;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lz7h;

    iget-object v0, p0, Lb5d;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ln4h;

    iget-object v0, p0, Lb5d;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljuv;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lb5d;->k:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    move v6, v5

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, v3, Ln4h;->b:Lfd8;

    iget-object v1, v3, Ln4h;->a:Landroid/content/Context;

    iget-object v8, v4, Lz7h;->b:Ljava/lang/String;

    sget-object v9, Liq4;->b:Liq4;

    const/4 v10, 0x4

    const/16 v11, 0x10

    invoke-static {v11, v10, v9}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v9

    new-instance v11, Lk4h;

    invoke-direct {v11, v9, v3}, Lk4h;-><init>(Ltq4;Ln4h;)V

    invoke-interface {p1, v1, v8, v11}, Lfd8;->discoverConnections(Landroid/content/Context;Ljava/lang/String;Lcb8;)Lbb8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lv1h;

    invoke-direct {v8, p1, v1}, Lv1h;-><init>(Lfd8;Lbb8;)V

    invoke-virtual {v9, v8}, Ltq4;->c(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Lr4h; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x3

    const-string v1, "start discovery"

    invoke-static {p1, v5, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lv1h;

    invoke-direct {p1, v10, v9}, Lv1h;-><init>(ILjava/lang/Object;)V

    move-object v1, v2

    check-cast v1, Lwo5;

    invoke-virtual {v1, p1}, Lwo5;->c(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lk79;

    const/16 v6, 0x11

    invoke-direct/range {v1 .. v6}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v5, p0, Lb5d;->l:Ljava/lang/Object;

    iput v7, p0, Lb5d;->k:I

    invoke-static {v3, v9, v1, p0}, Ln4h;->b(Ln4h;Ltq4;Lk79;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_0
    iput-object v2, p0, Lb5d;->l:Ljava/lang/Object;

    iput v6, p0, Lb5d;->k:I

    move-object p1, v2

    check-cast p1, Lwo5;

    iget-object p1, p1, Lwo5;->d:Ltq4;

    const/4 v1, 0x2

    const/high16 v1, 0x5c7c0000

    sget-object v1, Le4h;->a:Le4h;

    invoke-interface {p1, v1, p0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast v2, Lwo5;

    invoke-virtual {v2, v5}, Lwo5;->o(Ljava/lang/Throwable;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lb5d;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/music/shared/glagol/api/data/b;

    iget-object v4, p1, Lcom/yandex/music/shared/glagol/api/data/b;->a:Lg6h;

    iget-object p1, p0, Lb5d;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-object p1, p0, Lb5d;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lp4h;

    iput v2, p0, Lb5d;->k:I

    new-instance v3, Lk79;

    const/4 v7, 0x0

    const v8, 0x5894d63d

    shr-int/lit8 v8, v8, 0x17

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lm5h;->a:Lm5h;

    return-object p0

    :cond_3
    sget-object p0, Lm5h;->b:Lm5h;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lb5d;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast p1, Luz8;

    iget-object v1, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast v1, Leyr;

    invoke-virtual {p1, v1}, Luz8;->a(Leyr;)Lry8;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    new-instance v1, Llje;

    const/16 v4, 0x9

    invoke-direct {v1, v4, p1}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v1, Ld5e;

    iget-object v4, p0, Lb5d;->n:Ljava/lang/Object;

    check-cast v4, Lw01;

    const/4 v5, 0x5

    const/16 v5, 0x8

    invoke-direct {v1, v4, v2, v5}, Ld5e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lb5d;->k:I

    invoke-static {p1, v1, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lb5d;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast p1, Lkbk;

    sget-object v1, Libk;->d:Libk;

    new-instance v4, Ld5e;

    iget-object v5, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast v5, Lqzf;

    iget-object v6, p0, Lb5d;->n:Ljava/lang/Object;

    check-cast v6, Lt3f;

    const v7, 0x3f07fb9b

    ushr-int/lit8 v7, v7, 0x2c

    shr-int/lit8 v7, v7, 0x12

    nop

    const/16 v7, 0xa

    invoke-direct {v4, v5, v2, v6, v7}, Ld5e;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lt3f;I)V

    iput v3, p0, Lb5d;->k:I

    invoke-static {p1, v1, v4, p0}, Lgnn;->D(Lkbk;Libk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lb5d;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast v0, Lk8f;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p1, Lk8f;

    iget-object v1, p1, Lk8f;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-interface {v1}, Lta50;->g()Lqzf;

    move-result-object v1

    iput-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    iput v2, p0, Lb5d;->k:I

    invoke-static {v1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lm210;

    iget-object v0, v0, Lk8f;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EXPLICIT_PREFERENCES"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    nop

    const v1, 0x560cd120

    xor-int/lit8 v1, v1, 0x30

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb5d;->n:Ljava/lang/Object;

    check-cast p0, Lf8f;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "KEY_EXPLICIT_CONTENT_TYPE"

    iget-object p0, p0, Lf8f;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lb5d;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast v1, Lerf;

    iget-object v2, v1, Lerf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast v3, Ltzf;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lb5d;->k:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/high16 v8, 0x7f020000

    or-int/lit16 v8, v8, 0x6002

    ushr-int/lit8 v8, v8, 0x35

    rsub-int/lit8 v8, v8, 0x6c

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    iput-object v10, p0, Lb5d;->l:Ljava/lang/Object;

    iput v9, p0, Lb5d;->k:I

    invoke-interface {v3, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    goto :goto_3

    :cond_5
    iput-object v3, p0, Lb5d;->l:Ljava/lang/Object;

    iput v8, p0, Lb5d;->k:I

    invoke-interface {v3, v10, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput-object v3, p0, Lb5d;->l:Ljava/lang/Object;

    iput v7, p0, Lb5d;->k:I

    invoke-static {v1, v0, p0}, Lerf;->a(Lerf;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v10, p0, Lb5d;->l:Ljava/lang/Object;

    iput v6, p0, Lb5d;->k:I

    invoke-interface {v3, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    :goto_3
    return-object v4

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lb5d;->k:I

    const/4 v2, 0x1

    move v2, v2

    rsub-int/lit8 v2, v2, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    iget-object v1, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast v1, Lohg;

    iget-object v3, p0, Lb5d;->n:Ljava/lang/Object;

    check-cast v3, Lmh5;

    iput v2, p0, Lb5d;->k:I

    invoke-interface {v1, v3, p1, p0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lb5d;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0xc98d576

    nop

    add-int/lit8 p0, p0, 0x30

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast p1, Lqzf;

    new-instance v1, Lf1b;

    iget-object v3, p0, Lb5d;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v4, 0x11

    invoke-direct {v1, v4, v3}, Lf1b;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Lb5d;->k:I

    invoke-interface {p1, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :goto_0
    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, Lrv8;

    invoke-static {p0, p1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lb5d;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p1, [Lqzf;

    sget-object v2, Lhd5;->f:Lhd5;

    new-instance v5, Le1;

    iget-object v6, p0, Lb5d;->n:Ljava/lang/Object;

    check-cast v6, Lja3;

    const/high16 v7, 0x309b0000

    not-int v7, v7

    and-int/lit8 v7, v7, 0x72

    const/16 v7, 0x16

    invoke-direct {v5, v3, v6, v7}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object v3, p0, Lb5d;->l:Ljava/lang/Object;

    iput v4, p0, Lb5d;->k:I

    invoke-static {v0, v5, p0, v2, p1}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lb5d;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p1, [Lqzf;

    const/4 v2, 0x5

    or-int/lit8 v2, v2, 0xe

    neg-int v2, v2

    sget-object v2, Lhd5;->f:Lhd5;

    new-instance v5, Le1;

    iget-object v6, p0, Lb5d;->n:Ljava/lang/Object;

    check-cast v6, Llnp;

    const/16 v7, 0x17

    invoke-direct {v5, v3, v6, v7}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object v3, p0, Lb5d;->l:Ljava/lang/Object;

    iput v4, p0, Lb5d;->k:I

    invoke-static {v0, v5, p0, v2, p1}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lb5d;->n:Ljava/lang/Object;

    check-cast v0, Lpe7;

    iget-object v1, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lb5d;->k:I

    const/4 v4, 0x0

    const v5, 0x3d2e88b1

    xor-int/lit16 v5, v5, 0x4ed9

    shr-int/lit8 v5, v5, 0x4d

    const v5, 0xc9006d

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Laex;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast v3, Lqzf;

    new-instance v6, Lyxa;

    invoke-direct {v6, p1, v1, v0}, Lyxa;-><init>(Laex;Lrv8;Lpe7;)V

    iput-object v4, p0, Lb5d;->l:Ljava/lang/Object;

    iput v5, p0, Lb5d;->k:I

    invoke-interface {v3, v6, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    invoke-virtual {v0, p0}, Lpe7;->n0(Ljava/lang/Throwable;)Z

    throw p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lb5d;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast p0, Lo3g;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast p1, Ltzf;

    iget-object v1, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast v1, Lb740;

    iget-object v3, p0, Lb5d;->n:Ljava/lang/Object;

    check-cast v3, Lxb40;

    const/high16 v4, 0x629d0000

    and-int/lit16 v4, v4, 0x671b

    new-instance v4, Lo3g;

    invoke-direct {v4, v3, p1}, Lo3g;-><init>(Lxb40;Ltzf;)V

    :try_start_1
    new-instance p1, Lf1b;

    const/16 v3, 0x14

    invoke-direct {p1, v3, v4}, Lf1b;-><init>(ILjava/lang/Object;)V

    iput-object v4, p0, Lb5d;->l:Ljava/lang/Object;

    iput v2, p0, Lb5d;->k:I

    invoke-virtual {v1, p1, p0}, Lb740;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    :try_end_1
    .catch Lp2; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception p1

    move-object p0, v4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lp2;->a:Lo3g;

    if-ne v0, p0, :cond_2

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    throw p1
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lb5d;->k:I

    const/16 v2, 0x2ceb

    neg-int v2, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast p1, Lz4o;

    iget-object v1, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast v1, Lpti;

    iput v2, p0, Lb5d;->k:I

    invoke-virtual {p1, v1, p0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lb5d;->n:Ljava/lang/Object;

    check-cast p0, Lw3b;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lw3b;->dispose()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lb5d;->k:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/high16 v5, 0x70250000

    rsub-int v5, v5, 0x51a5

    const/16 v5, 0x7c29

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v0, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v0, p0, Lb5d;->m:Ljava/lang/Object;

    iput v5, p0, Lb5d;->k:I

    invoke-interface {v0, v6, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, Lb5d;->n:Ljava/lang/Object;

    check-cast p1, Llfg;

    iget-object p1, p1, Llfg;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lofg;

    iput-object v6, p0, Lb5d;->m:Ljava/lang/Object;

    iput-object v0, p0, Lb5d;->l:Ljava/lang/Object;

    iput v4, p0, Lb5d;->k:I

    invoke-virtual {p1, p0}, Lofg;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iput-object v6, p0, Lb5d;->m:Ljava/lang/Object;

    iput-object v6, p0, Lb5d;->l:Ljava/lang/Object;

    iput v3, p0, Lb5d;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lb5d;->n:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast v1, Lv23;

    iget-object v2, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast v2, Loqa;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, p0, Lb5d;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget p1, Lcom/yandex/music/shared/utils/file/SharedFileProvider;->g:I

    iget-object p1, v1, Lv23;->a:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/catalog/info/FullInfoActivity;

    invoke-static {p1, v0}, Libm;->w(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput v6, p0, Lb5d;->k:I

    iget-object v4, v2, Loqa;->a:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/catalog/info/FullInfoActivity;

    invoke-static {v4, p1, p0}, Lru/yandex/music/catalog/info/FullInfoActivity;->m(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    iput-object v5, v1, Lv23;->l:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object p0, v2, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/catalog/info/FullInfoActivity;

    const p1, 0x7f140f37

    const v0, 0x7fef49e7

    ushr-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lzbm;->A(Landroid/content/Context;II)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lb5d;->m:Ljava/lang/Object;

    check-cast v1, Lmng;

    iget-object v2, v0, Lb5d;->l:Ljava/lang/Object;

    check-cast v2, Lpza;

    iget-object v3, v2, Lpza;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v4, v2, Lpza;->b:Ljava/lang/Object;

    check-cast v4, Ljt10;

    const-string v5, "Skip sending feedback="

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v0, Lb5d;->k:I

    const/4 v8, 0x1

    const-string v9, " for station="

    const v10, 0x1a1a1ea8

    rsub-int v10, v10, 0xf09

    and-int/lit8 v10, v10, 0x11

    or-int/lit8 v10, v10, 0x57

    const/4 v10, 0x0

    if-eqz v7, :cond_1

    if-ne v7, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "Send feedback="

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x4

    invoke-static {v11, v10, v7, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v7, v2, Lpza;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_2
    const-wide/16 v14, 0x0

    :goto_0
    sub-long v14, v12, v14

    iget-wide v10, v2, Lpza;->a:J

    cmp-long v10, v14, v10

    if-gez v10, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " due to delay"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :cond_3
    :try_start_1
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v3, Lgng;

    invoke-direct {v3, v1, v12, v13}, Lgng;-><init>(Lmng;J)V

    iget-object v2, v2, Lpza;->c:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llog;

    invoke-static {v4}, Lqz8;->N(Ljt10;)Lqog;

    move-result-object v5

    iget-object v7, v0, Lb5d;->n:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput v8, v0, Lb5d;->k:I

    check-cast v2, Loog;

    invoke-virtual {v2, v5, v3, v7, v0}, Loog;->a(Lqog;Lgng;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    check-cast v0, Lyq8;

    instance-of v2, v0, Lxq8;

    if-eqz v2, :cond_5

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Llng;

    iget-boolean v0, v0, Llng;->a:Z

    goto :goto_2

    :cond_5
    instance-of v2, v0, Lwq8;

    if-eqz v2, :cond_6

    check-cast v0, Lwq8;

    invoke-virtual {v0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to send feedback="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v3, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v3

    :goto_3
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lb5d;->j:I

    iget-object v1, p0, Lb5d;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lb5d;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, Lg6h;

    check-cast v1, Lp4h;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance v2, Lb5d;

    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/yandex/music/shared/glagol/api/data/b;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/util/List;

    move-object v5, v1

    check-cast v5, Lp4h;

    const/16 v7, 0x1c

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance p2, Lb5d;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, Ln4h;

    check-cast v1, Lz7h;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, v7, v0}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lb5d;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_2
    move-object v7, p2

    new-instance v3, Lb5d;

    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lrgz;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Lr3h;

    const/16 v8, 0x1a

    invoke-direct/range {v3 .. v8}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_3
    move-object v7, p2

    new-instance p1, Lb5d;

    iget-object p2, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast p2, Lnng;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, Lrog;

    check-cast v1, Lfek;

    sget-object v0, Lfek;->a:Lfek;

    invoke-direct {p1, p2, p0, v1, v7}, Lb5d;-><init>(Lnng;Lrog;Lfek;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_4
    move-object v7, p2

    new-instance v3, Lb5d;

    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpza;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lmng;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_5
    move-object v7, p2

    new-instance v3, Lb5d;

    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Loqa;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lv23;

    move-object v6, v1

    check-cast v6, Ljava/io/File;

    const/16 v8, 0x17

    invoke-direct/range {v3 .. v8}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_6
    move-object v7, p2

    new-instance p0, Lb5d;

    check-cast v1, Llfg;

    const/16 p2, 0x16

    invoke-direct {p0, v1, v7, p2}, Lb5d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lb5d;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v7, p2

    new-instance v3, Lb5d;

    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lz4o;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lpti;

    move-object v6, v1

    check-cast v6, Lw3b;

    const/16 v8, 0x15

    invoke-direct/range {v3 .. v8}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_8
    move-object v7, p2

    new-instance p2, Lb5d;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, Lb740;

    check-cast v1, Lxb40;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, v7, v0}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lb5d;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_9
    move-object v7, p2

    new-instance p2, Lb5d;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lpe7;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, v7, v0}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lb5d;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_a
    move-object v7, p2

    new-instance p2, Lb5d;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, [Lqzf;

    check-cast v1, Llnp;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v7, v1, v0}, Lb5d;-><init>([Lqzf;Lkotlin/coroutines/Continuation;Lmh20;I)V

    iput-object p1, p2, Lb5d;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_b
    move-object v7, p2

    new-instance p2, Lb5d;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, [Lqzf;

    check-cast v1, Lja3;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v7, v1, v0}, Lb5d;-><init>([Lqzf;Lkotlin/coroutines/Continuation;Lmh20;I)V

    iput-object p1, p2, Lb5d;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_c
    move-object v7, p2

    new-instance v3, Lb5d;

    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqzf;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lrv8;

    move-object v6, v1

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_d
    move-object v7, p2

    new-instance p2, Lb5d;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, Lohg;

    check-cast v1, Lmh5;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, v7, v0}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lb5d;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_e
    move-object v7, p2

    new-instance p2, Lb5d;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, Lfyf;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, v7, v0}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lb5d;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_f
    move-object v7, p2

    const/16 p2, 0x1f42

    new-instance p2, Lb5d;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, Lerf;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, v7, v0}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lb5d;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_10
    move-object v7, p2

    new-instance p1, Lb5d;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, Lk8f;

    check-cast v1, Lf8f;

    const/16 p2, 0xc

    invoke-direct {p1, p0, v1, v7, p2}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_11
    move-object v7, p2

    new-instance p1, Lb5d;

    iget-object p2, p0, Lb5d;->l:Ljava/lang/Object;

    check-cast p2, Lkbk;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lt3f;

    invoke-direct {p1, p2, p0, v7, v1}, Lb5d;-><init>(Lkbk;Lqzf;Lkotlin/coroutines/Continuation;Lt3f;)V

    return-object p1

    :pswitch_12
    move-object v7, p2

    new-instance v3, Lb5d;

    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Luz8;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Leyr;

    move-object v6, v1

    check-cast v6, Lw01;

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_13
    move-object v7, p2

    new-instance p1, Lb5d;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, Ltq4;

    check-cast v1, Lhpe;

    const/16 p2, 0x9

    invoke-direct {p1, p0, v1, v7, p2}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_14
    move-object v7, p2

    new-instance p0, Lb5d;

    check-cast v1, Ldi70;

    const/16 p2, 0x8

    invoke-direct {p0, v1, v7, p2}, Lb5d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lb5d;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    move-object v7, p2

    new-instance p2, Lb5d;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, Ll1e;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, v7, v0}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lb5d;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_16
    move-object v7, p2

    new-instance v3, Lb5d;

    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lq4g;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lgyd;

    move-object v6, v1

    check-cast v6, Lvp30;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_17
    move-object v7, p2

    new-instance p2, Lb5d;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, Lynd;

    check-cast v1, Lyld;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, v7, v0}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lb5d;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_18
    move-object v7, p2

    new-instance p2, Lb5d;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, Land;

    check-cast v1, Lynd;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, v7, v0}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lb5d;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_19
    move-object v7, p2

    new-instance p0, Lb5d;

    check-cast v1, Lhc5;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v7, p1}, Lb5d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_1a
    move-object v7, p2

    new-instance v3, Lb5d;

    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lm140;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lmn30;

    move-object v6, v1

    check-cast v6, Lt8d;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1b
    move-object v7, p2

    new-instance v3, Lb5d;

    iget-object p1, p0, Lb5d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lt8d;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/ArrayList;

    move-object v6, v1

    check-cast v6, Lrad;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1c
    move-object v7, p2

    new-instance p1, Lb5d;

    iget-object p0, p0, Lb5d;->m:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/domainitem/EntityDomainItem;

    check-cast v1, Lc5d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, v7, p2}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb5d;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ldyz;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lx55;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljo0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    const/16 p1, 0xff2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, Lb5d;->j:I

    const/16 v1, 0x11

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v7, 0x6

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lb5d;->m:Ljava/lang/Object;

    check-cast v0, Lg6h;

    iget-object v10, v0, Lg6h;->k:Lmaz;

    iget-object v1, v5, Lb5d;->n:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lp4h;

    sget-object v12, Lsv8;->a:Lsv8;

    iget v1, v5, Lb5d;->k:I

    packed-switch v1, :pswitch_data_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_0
    iget-object v0, v5, Lb5d;->l:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, La200;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v0, v5, Lb5d;->l:Ljava/lang/Object;

    check-cast v0, La200;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistId;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_7

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, v5, Lb5d;->l:Ljava/lang/Object;

    check-cast v0, La200;

    check-cast v0, Ljt10;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v10, Lmaz;->c:Ljava/lang/Object;

    check-cast v1, La200;

    invoke-interface {v1}, La200;->e()Lp4h;

    move-result-object v1

    invoke-virtual {v1, v11}, Lp4h;->c(Lp4h;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v10, Lmaz;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, La200;

    goto/16 :goto_e

    :cond_0
    :try_start_2
    iget-object v1, v11, Lp4h;->a:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v13, v11, Lp4h;->b:Lq4h;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    packed-switch v13, :pswitch_data_2

    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_8
    new-instance v0, Lfzz;

    invoke-direct {v0, v11}, Lfzz;-><init>(Lp4h;)V

    :goto_0
    move-object v9, v0

    goto/16 :goto_c

    :pswitch_9
    sget-object v2, Lru/yandex/music/data/playlist/PlaylistId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, Ldko;->d(Ljava/lang/String;)Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v0, Lg6h;->j:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lef50;

    iget-object v2, v1, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object v1, v1, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    iput-object v9, v5, Lb5d;->l:Ljava/lang/Object;

    iput v7, v5, Lb5d;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x64

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v6}, Lef50;->h(Lef50;Ljava/lang/String;Ljava/lang/String;ZZLbn8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2

    goto/16 :goto_d

    :cond_2
    :goto_1
    check-cast v0, Lyq8;

    instance-of v1, v0, Lxq8;

    if-eqz v1, :cond_3

    new-instance v1, Lozz;

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/Playlist;

    iget-object v0, v0, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {v1, v0, v11}, Lozz;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Lp4h;)V

    :goto_2
    move-object v9, v1

    goto/16 :goto_c

    :cond_3
    instance-of v0, v0, Lwq8;

    if-eqz v0, :cond_4

    goto/16 :goto_c

    :cond_4
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_a
    iget-object v4, v0, Lg6h;->c:Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v0, v0, Lg6h;->g:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    iput v3, v5, Lb5d;->k:I

    const/16 v2, 0x1c

    invoke-static {v0, v1, v8, v5, v2}, Lpm1;->b(Lpm1;Ljava/lang/String;ZLbn8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_3
    check-cast v0, Lyq8;

    instance-of v1, v0, Lxq8;

    if-eqz v1, :cond_6

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Lmm1;

    iget-object v0, v0, Lmm1;->a:Lru/yandex/music/data/audio/Artist;

    goto :goto_6

    :cond_6
    instance-of v0, v0, Lwq8;

    if-eqz v0, :cond_7

    :goto_4
    move-object v0, v9

    goto :goto_6

    :cond_7
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-static {v1}, Lq5w;->w(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, v0, Lg6h;->h:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc2;

    iput v2, v5, Lb5d;->k:I

    invoke-virtual {v0, v1, v8, v5}, Lgc2;->a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    goto/16 :goto_d

    :cond_a
    :goto_5
    check-cast v0, Lyq8;

    instance-of v1, v0, Lxq8;

    if-eqz v1, :cond_b

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Lcv1;

    iget-object v0, v0, Lcv1;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v0}, Liq1;->b(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/data/audio/Artist;

    move-result-object v0

    goto :goto_6

    :cond_b
    instance-of v0, v0, Lwq8;

    if-eqz v0, :cond_c

    goto :goto_4

    :goto_6
    if-eqz v0, :cond_16

    new-instance v1, Lczz;

    invoke-direct {v1, v0, v11}, Lczz;-><init>(Lru/yandex/music/data/audio/Artist;Lp4h;)V

    goto/16 :goto_2

    :cond_c
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_b
    iget-object v0, v0, Lg6h;->i:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnz;

    iput v4, v5, Lb5d;->k:I

    invoke-virtual {v0, v1, v5}, Lnz;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    goto/16 :goto_d

    :cond_d
    :goto_7
    check-cast v0, Lyq8;

    instance-of v1, v0, Lxq8;

    if-eqz v1, :cond_e

    new-instance v1, Lazz;

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Album;

    invoke-direct {v1, v0, v11}, Lazz;-><init>(Lru/yandex/music/data/audio/Album;Lp4h;)V

    goto/16 :goto_2

    :cond_e
    instance-of v0, v0, Lwq8;

    if-eqz v0, :cond_f

    goto :goto_c

    :cond_f
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_c
    iget-object v0, v0, Lg6h;->b:Lbb40;

    new-instance v2, Lcn5;

    const-string v3, "Glagol"

    invoke-direct {v2}, Lcn5;-><init>()V

    iput-object v3, v2, Lcn5;->b:Ljava/lang/String;

    const-string v3, "Appending track entity"

    invoke-virtual {v2, v3}, Lcn5;->a(Ljava/lang/String;)V

    iput v6, v5, Lb5d;->k:I

    invoke-virtual {v0, v1, v2, v5}, Lbb40;->c(Ljava/lang/String;Lcn5;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_10

    goto :goto_d

    :cond_10
    :goto_8
    check-cast v0, Lyq8;

    instance-of v1, v0, Lxq8;

    if-eqz v1, :cond_11

    new-instance v1, Lxzz;

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    invoke-direct {v1, v0, v11}, Lxzz;-><init>(Lru/yandex/music/data/audio/Track;Lp4h;)V

    goto/16 :goto_2

    :cond_11
    instance-of v0, v0, Lwq8;

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_d
    invoke-static {v1}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v1

    sget-object v2, Ljt10;->c:Ljt10;

    invoke-virtual {v1, v2}, Ljt10;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    iput-object v9, v5, Lb5d;->l:Ljava/lang/Object;

    iput v8, v5, Lb5d;->k:I

    invoke-static {v0, v1, v11, v5}, Lg6h;->b(Lg6h;Ljt10;Lp4h;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_14

    goto :goto_d

    :cond_14
    :goto_9
    check-cast v0, La200;

    goto/16 :goto_0

    :cond_15
    :goto_a
    new-instance v0, Lizz;

    invoke-direct {v0, v11}, Lizz;-><init>(Lp4h;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_0

    :goto_b
    const-string v1, "unknown network exception"

    invoke-static {v7, v9, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    :cond_16
    :goto_c
    :pswitch_e
    if-nez v9, :cond_17

    new-instance v0, Lizz;

    invoke-direct {v0, v11}, Lizz;-><init>(Lp4h;)V

    move-object v9, v0

    :cond_17
    iput-object v9, v5, Lb5d;->l:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, Lb5d;->k:I

    invoke-virtual {v10, v9, v5}, Lmaz;->r(La200;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_18

    :goto_d
    move-object v9, v12

    :cond_18
    :goto_e
    return-object v9

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lb5d;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lb5d;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lb5d;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lb5d;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-direct/range {p0 .. p1}, Lb5d;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-direct/range {p0 .. p1}, Lb5d;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-direct/range {p0 .. p1}, Lb5d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-direct/range {p0 .. p1}, Lb5d;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-direct/range {p0 .. p1}, Lb5d;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-direct/range {p0 .. p1}, Lb5d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-direct/range {p0 .. p1}, Lb5d;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-direct/range {p0 .. p1}, Lb5d;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-direct/range {p0 .. p1}, Lb5d;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-direct/range {p0 .. p1}, Lb5d;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v5, Lb5d;->l:Ljava/lang/Object;

    check-cast v0, Ldyz;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lb5d;->k:I

    if-eqz v2, :cond_1a

    if-ne v2, v8, :cond_19

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_f

    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_f

    :cond_1a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lb5d;->m:Ljava/lang/Object;

    check-cast v2, Lfyf;

    iget-object v2, v2, Lfyf;->g:Liv30;

    iget-object v3, v5, Lb5d;->n:Ljava/lang/Object;

    iput-object v9, v5, Lb5d;->l:Ljava/lang/Object;

    iput v8, v5, Lb5d;->k:I

    invoke-virtual {v2, v3, v0, v5}, Liv30;->c0(Ljava/lang/Object;Ldyz;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    move-object v0, v1

    :cond_1b
    :goto_f
    return-object v0

    :pswitch_1e
    invoke-direct/range {p0 .. p1}, Lb5d;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-direct/range {p0 .. p1}, Lb5d;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-direct/range {p0 .. p1}, Lb5d;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-direct/range {p0 .. p1}, Lb5d;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v5, Lb5d;->n:Ljava/lang/Object;

    check-cast v0, Lhpe;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lb5d;->k:I

    if-eqz v2, :cond_1e

    if-eq v2, v8, :cond_1d

    if-ne v2, v6, :cond_1c

    iget-object v2, v5, Lb5d;->l:Ljava/lang/Object;

    check-cast v2, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_10

    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_1d
    iget-object v2, v5, Lb5d;->l:Ljava/lang/Object;

    check-cast v2, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_11

    :cond_1e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lb5d;->m:Ljava/lang/Object;

    check-cast v2, Ltq4;

    new-instance v3, Lmq4;

    invoke-direct {v3, v2}, Lmq4;-><init>(Ltq4;)V

    :cond_1f
    :goto_10
    iput-object v3, v5, Lb5d;->l:Ljava/lang/Object;

    iput v8, v5, Lb5d;->k:I

    invoke-virtual {v3, v5}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    goto :goto_12

    :cond_20
    :goto_11
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v3}, Lmq4;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lioe;

    iget-object v4, v0, Lhpe;->a:Le7w;

    const-string v7, "EventHandlerBridge"

    iget-object v9, v2, Lioe;->a:Ljava/lang/String;

    const-string v10, "Try handle event type = "

    invoke-static {v10, v9}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v4, Le7w;->a:La7l;

    invoke-interface {v4, v7, v9}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v5, Lb5d;->l:Ljava/lang/Object;

    iput v6, v5, Lb5d;->k:I

    invoke-static {v0, v2, v5}, Lhpe;->a(Lhpe;Lioe;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    :goto_12
    move-object v9, v1

    goto :goto_13

    :cond_21
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v9

    :pswitch_23
    iget-object v0, v5, Lb5d;->n:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ldi70;

    iget-object v0, v5, Lb5d;->m:Ljava/lang/Object;

    check-cast v0, Lx55;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Lb5d;->k:I

    if-eqz v3, :cond_23

    if-eq v3, v8, :cond_22

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_22
    iget-object v0, v5, Lb5d;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Le55;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Latj;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_15

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v3, v0, Lv55;

    if-nez v3, :cond_24

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_24
    check-cast v0, Lv55;

    iget-object v3, v0, Lv55;->a:Le55;

    :try_start_4
    new-instance v0, Lp55;

    invoke-direct {v0, v3}, Lp55;-><init>(Le55;)V

    invoke-virtual {v1, v0}, Ldi70;->f(Lr55;)V

    iput-object v9, v5, Lb5d;->m:Ljava/lang/Object;

    iput-object v3, v5, Lb5d;->l:Ljava/lang/Object;

    iput v8, v5, Lb5d;->k:I

    invoke-static {v5}, Luq40;->P(Lbn8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v9, v2

    :goto_14
    return-object v9

    :catchall_1
    move-exception v0

    move-object v2, v3

    :goto_15
    new-instance v3, Lq55;

    invoke-direct {v3, v2}, Lq55;-><init>(Le55;)V

    invoke-virtual {v1, v3}, Ldi70;->f(Lr55;)V

    throw v0

    :pswitch_24
    iget-object v0, v5, Lb5d;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lb5d;->m:Ljava/lang/Object;

    check-cast v1, Ll1e;

    const-string v2, "EasyLoginResultHandler"

    iget-object v3, v5, Lb5d;->l:Ljava/lang/Object;

    check-cast v3, Lrv8;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Lb5d;->k:I

    if-eqz v7, :cond_26

    if-ne v7, v8, :cond_25

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_16

    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_26
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v7, Lps9;

    const/16 v10, 0x1d

    invoke-direct {v7, v1, v0, v9, v10}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v3, v5, Lb5d;->l:Ljava/lang/Object;

    iput v8, v5, Lb5d;->k:I

    const-wide/16 v10, 0x2710

    invoke-static {v10, v11, v7, v5}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_27

    move-object v9, v6

    goto :goto_17

    :cond_27
    :goto_16
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_28

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "Timeout while waiting for tvDeviceFlow "

    invoke-static {v1, v0, v4, v2, v9}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "previousTvDevicesSize: "

    const-string v7, ", currentTvDevicesSize: "

    invoke-static {v0, v5, v6, v7}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1e;

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const/4 v5, 0x7

    const-string v5, "requestActive newTvDeviceId: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Ll1e;->a:Lg1e;

    iget-object v0, v0, Lm1e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lg1e;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln490;

    new-instance v2, Lhj90;

    invoke-direct {v2, v8}, Lhj90;-><init>(Z)V

    invoke-virtual {v1, v0, v2}, Ln490;->h(Ljava/lang/String;Lhj90;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v9

    :pswitch_25
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lb5d;->k:I

    if-eqz v1, :cond_2a

    if-eq v1, v8, :cond_29

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_29
    invoke-static/range {p1 .. p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lb5d;->l:Ljava/lang/Object;

    check-cast v1, Lq4g;

    sget-object v2, Lq4g;->b:Lq4g;

    invoke-virtual {v1}, Lq4g;->b()Z

    iget-object v1, v5, Lb5d;->m:Ljava/lang/Object;

    check-cast v1, Lgyd;

    iget-object v1, v1, Lgyd;->f:Lwyz;

    new-instance v2, Lf1b;

    iget-object v3, v5, Lb5d;->n:Ljava/lang/Object;

    check-cast v3, Lvp30;

    const/16 v4, 0x9

    invoke-direct {v2, v4, v3}, Lf1b;-><init>(ILjava/lang/Object;)V

    iput v8, v5, Lb5d;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v5}, Lwyz;->m(Lwyz;Ltzf;Lkotlin/coroutines/Continuation;)V

    move-object v9, v0

    :goto_18
    return-object v9

    :pswitch_26
    iget-object v0, v5, Lb5d;->m:Ljava/lang/Object;

    check-cast v0, Lynd;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lb5d;->k:I

    if-eqz v2, :cond_2c

    if-ne v2, v8, :cond_2b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lb5d;->l:Ljava/lang/Object;

    check-cast v2, Lrv8;

    iget-object v3, v0, Lynd;->X:Lohg;

    iget-object v4, v5, Lb5d;->n:Ljava/lang/Object;

    check-cast v4, Lyld;

    iget-wide v6, v4, Lyld;->a:J

    iget-boolean v4, v0, Lynd;->Y:Z

    if-eqz v4, :cond_2d

    const/high16 v4, -0x40800000    # -1.0f

    :goto_19
    invoke-static {v6, v7, v4}, Lcn50;->h(JF)J

    move-result-wide v6

    goto :goto_1a

    :cond_2d
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_19

    :goto_1a
    iget-object v0, v0, Lynd;->J:Ll2q;

    sget-object v4, Lxnd;->a:Lk15;

    sget-object v4, Ll2q;->a:Ll2q;

    if-ne v0, v4, :cond_2e

    invoke-static {v6, v7}, Lcn50;->e(J)F

    move-result v0

    goto :goto_1b

    :cond_2e
    invoke-static {v6, v7}, Lcn50;->d(J)F

    move-result v0

    :goto_1b
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    iput v8, v5, Lb5d;->k:I

    invoke-interface {v3, v2, v4, v5}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    move-object v9, v1

    goto :goto_1d

    :cond_2f
    :goto_1c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v9

    :pswitch_27
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v5, Lb5d;->k:I

    if-eqz v2, :cond_31

    if-ne v2, v8, :cond_30

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_31
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lb5d;->l:Ljava/lang/Object;

    check-cast v2, Ljo0;

    iget-object v3, v5, Lb5d;->m:Ljava/lang/Object;

    check-cast v3, Land;

    iget-object v4, v5, Lb5d;->n:Ljava/lang/Object;

    check-cast v4, Lynd;

    new-instance v6, Leba;

    invoke-direct {v6, v2, v4, v1}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v5, Lb5d;->k:I

    invoke-virtual {v3, v6, v5}, Land;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    move-object v9, v0

    goto :goto_1f

    :cond_32
    :goto_1e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v9

    :pswitch_28
    iget-object v0, v5, Lb5d;->n:Ljava/lang/Object;

    check-cast v0, Lhc5;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lb5d;->k:I

    if-eqz v2, :cond_34

    if-ne v2, v8, :cond_33

    iget-object v0, v5, Lb5d;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lb5d;->l:Ljava/lang/Object;

    check-cast v1, Lf4k;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_20

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_21

    :cond_34
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lbf6;->c:Lbf6;

    new-instance v2, Lf4k;

    const-string v3, "collection_downloaded_sections_id"

    const-string v4, "COLLECTION_DOWNLOADED_SECTIONS"

    invoke-direct {v2, v3, v4}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lhc5;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp420;

    const v4, 0x7f140ab4

    invoke-virtual {v3, v4}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lhc5;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohd;

    iput-object v2, v5, Lb5d;->l:Ljava/lang/Object;

    iput-object v3, v5, Lb5d;->m:Ljava/lang/Object;

    iput v8, v5, Lb5d;->k:I

    const/16 v4, 0x14

    invoke-virtual {v0, v4, v5}, Lohd;->d(ILbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    move-object v9, v1

    goto :goto_21

    :cond_35
    move-object v1, v2

    :goto_20
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v9, Lvgd;

    invoke-direct {v9, v1, v3, v0}, Lvgd;-><init>(Lf4k;Ljava/lang/String;I)V

    :goto_21
    return-object v9

    :pswitch_29
    iget-object v0, v5, Lb5d;->n:Ljava/lang/Object;

    check-cast v0, Lt8d;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lb5d;->k:I

    if-eqz v2, :cond_38

    if-eq v2, v8, :cond_37

    if-ne v2, v6, :cond_36

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_37
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_38
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Ls8d;->a:Llp10;

    iget-object v11, v0, Lt8d;->f:Lph20;

    iget-object v2, v5, Lb5d;->l:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lm140;

    sget-object v13, Lu140;->a:Lu140;

    iget-object v2, v5, Lb5d;->m:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lmn30;

    iput v8, v5, Lb5d;->k:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhv8;->a:Lq6a;

    new-instance v9, Llf1;

    const/4 v10, 0x0

    const/16 v15, 0x18

    invoke-direct/range {v9 .. v15}, Llf1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v9, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_39

    goto :goto_22

    :cond_39
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    if-ne v2, v1, :cond_3a

    goto :goto_24

    :cond_3a
    :goto_23
    iget-object v0, v0, Lt8d;->d:Li400;

    iput v6, v5, Lb5d;->k:I

    invoke-virtual {v0, v5}, Li400;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    :goto_24
    move-object v9, v1

    goto :goto_26

    :cond_3b
    :goto_25
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v9

    :pswitch_2a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v5, Lb5d;->k:I

    if-eqz v2, :cond_3e

    if-eq v2, v8, :cond_3d

    if-ne v2, v6, :cond_3c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_29

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_3d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_27

    :cond_3e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lb5d;->l:Ljava/lang/Object;

    check-cast v2, Lt8d;

    iget-object v2, v2, Lt8d;->g:La9d;

    sget-object v3, Lwv10;->a:Lwv10;

    iput v8, v5, Lb5d;->k:I

    invoke-virtual {v2, v3, v5}, La9d;->a(Lwv10;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3f

    goto :goto_28

    :cond_3f
    :goto_27
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v5, Lb5d;->l:Ljava/lang/Object;

    check-cast v3, Lt8d;

    if-eqz v2, :cond_40

    invoke-virtual {v3}, Lt8d;->a()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_38

    :cond_40
    iget-object v2, v3, Lt8d;->b:Lwh20;

    iput v6, v5, Lb5d;->k:I

    invoke-virtual {v2, v5}, Lwh20;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_41

    :goto_28
    move-object v9, v0

    goto/16 :goto_38

    :cond_41
    :goto_29
    check-cast v2, Lef40;

    iget-object v0, v2, Lef40;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo540;

    iget-object v6, v6, Lo540;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_42
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, v5, Lb5d;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    move v11, v10

    :cond_43
    :goto_2b
    if-ge v11, v8, :cond_44

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lru/yandex/music/data/audio/Track;

    iget-object v13, v13, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_43

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_44
    iget-object v0, v5, Lb5d;->n:Ljava/lang/Object;

    check-cast v0, Lrad;

    iget-object v0, v0, Lrad;->c:Lq440;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Lq440;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v2, v5, Lb5d;->l:Ljava/lang/Object;

    check-cast v2, Lt8d;

    iget-object v8, v2, Lt8d;->d:Li400;

    iget-object v8, v8, Li400;->e:Llp10;

    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcid;

    iget-object v8, v8, Lcid;->a:Ljava/util/Set;

    iget-object v2, v2, Lt8d;->e:Lghp;

    iget-object v2, v2, Lghp;->c:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk9d;

    iget-object v2, v2, Lk9d;->a:Ljava/util/LinkedHashMap;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_45
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll9d;

    iget-object v13, v13, Ll9d;->b:Lv140;

    invoke-static {v13}, Lk6s;->I(Lv140;)Lk140;

    move-result-object v13

    invoke-virtual {v13}, Lk140;->b()Z

    move-result v13

    if-eqz v13, :cond_45

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_46
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v12

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_47

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/yandex/music/data/audio/Track;

    iget-object v12, v12, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_47
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v8, v2}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_48
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lru/yandex/music/data/audio/Track;

    iget-object v12, v12, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_48

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_49
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2f

    :cond_4a
    move-object v0, v9

    :goto_2f
    iget-object v2, v5, Lb5d;->n:Ljava/lang/Object;

    check-cast v2, Lrad;

    iget-object v2, v2, Lrad;->b:Luad;

    if-nez v2, :cond_4d

    if-eqz v0, :cond_4d

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v6, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v5, Lb5d;->n:Ljava/lang/Object;

    check-cast v0, Lrad;

    iget-object v2, v0, Lrad;->c:Lq440;

    if-eqz v2, :cond_4e

    invoke-interface {v2}, Lq440;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v2, Lo440;

    if-eqz v8, :cond_4b

    sget-object v8, Lrad;->d:Lrad;

    check-cast v2, Lo440;

    iget-object v2, v2, Lo440;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lrad;

    new-instance v11, Lsad;

    invoke-direct {v11, v2}, Lsad;-><init>(Lru/yandex/music/data/audio/Album;)V

    invoke-direct {v8, v0, v11, v9}, Lrad;-><init>(Ljava/util/Collection;Luad;Lq440;)V

    move-object v0, v8

    goto :goto_30

    :cond_4b
    instance-of v8, v2, Lp440;

    if-eqz v8, :cond_4c

    sget-object v8, Lrad;->d:Lrad;

    check-cast v2, Lp440;

    iget-object v2, v2, Lp440;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v0, v2}, Ljz8;->A(Ljava/util/Collection;Lru/yandex/music/data/playlist/PlaylistHeader;)Lrad;

    move-result-object v0

    goto :goto_30

    :cond_4c
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_38

    :cond_4d
    iget-object v0, v5, Lb5d;->n:Ljava/lang/Object;

    check-cast v0, Lrad;

    :cond_4e
    :goto_30
    iget-object v2, v5, Lb5d;->l:Ljava/lang/Object;

    check-cast v2, Lt8d;

    iget-object v2, v2, Lt8d;->j:Lsb1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lsb1;->c:Ljava/lang/Object;

    check-cast v8, Ltq4;

    new-instance v11, Liy;

    invoke-direct {v11, v2, v0, v9, v1}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-interface {v8, v11}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v0, v5, Lb5d;->n:Ljava/lang/Object;

    check-cast v0, Lrad;

    iget-object v0, v0, Lrad;->b:Luad;

    if-nez v0, :cond_4f

    sget-object v0, Lu140;->a:Lu140;

    :goto_31
    move-object v13, v0

    goto :goto_32

    :cond_4f
    sget-object v0, Lt140;->a:Lt140;

    goto :goto_31

    :goto_32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v0, v5, Lb5d;->l:Ljava/lang/Object;

    check-cast v0, Lt8d;

    iget-object v1, v0, Lt8d;->e:Lghp;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v10

    move/from16 v16, v3

    :goto_33
    if-ge v3, v2, :cond_51

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v8, v16, 0x1

    if-ltz v16, :cond_50

    move-object v12, v5

    check-cast v12, Lru/yandex/music/data/audio/Track;

    new-instance v11, Ll9d;

    invoke-direct/range {v11 .. v16}, Ll9d;-><init>(Lru/yandex/music/data/audio/Track;Lv140;JI)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v16, v8

    goto :goto_33

    :cond_50
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v9

    :cond_51
    const-string v2, "add() - "

    monitor-enter v1

    :try_start_5
    sget-object v3, Lghp;->g:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_52
    :goto_34
    if-ge v10, v3, :cond_54

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v10, 0x1

    check-cast v5, Ll9d;

    iget-object v6, v5, Ll9d;->a:Lru/yandex/music/data/audio/Track;

    iget-object v6, v6, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v8, v1, Lghp;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_53

    goto :goto_35

    :cond_53
    move-object v6, v9

    :goto_35
    iget-object v8, v1, Lghp;->a:Ljava/util/LinkedHashMap;

    iget-object v11, v5, Ll9d;->a:Lru/yandex/music/data/audio/Track;

    iget-object v11, v11, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v8, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_52

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :catchall_2
    move-exception v0

    goto :goto_36

    :cond_54
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_55

    invoke-virtual {v1}, Lghp;->a()V

    new-instance v0, Lj9d;

    sget-object v3, Li9d;->a:Li9d;

    invoke-direct {v0, v3, v2}, Lj9d;-><init>(Li9d;Ljava/util/Collection;)V

    iget-object v2, v1, Lghp;->f:Lsm8;

    new-instance v3, Lp6p;

    invoke-direct {v3, v1, v0, v9, v7}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v9, v9, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_55
    monitor-exit v1

    goto :goto_37

    :goto_36
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_56
    :goto_37
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v9

    :pswitch_2b
    iget-object v0, v5, Lb5d;->m:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/domainitem/EntityDomainItem;

    iget-object v1, v5, Lb5d;->n:Ljava/lang/Object;

    check-cast v1, Lc5d;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v5, Lb5d;->k:I

    if-eqz v11, :cond_5c

    if-eq v11, v8, :cond_5b

    if-eq v11, v6, :cond_5a

    if-eq v11, v4, :cond_59

    if-eq v11, v3, :cond_58

    if-ne v11, v2, :cond_57

    iget-object v0, v5, Lb5d;->l:Ljava/lang/Object;

    check-cast v0, Lij2;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_3f

    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_58
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3c

    :cond_59
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3b

    :cond_5a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3a

    :cond_5b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_39

    :cond_5c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v11, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v11, :cond_5e

    move-object v3, v0

    check-cast v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iput v8, v5, Lb5d;->k:I

    invoke-virtual {v1, v3, v5}, Lc5d;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5d

    goto/16 :goto_3e

    :cond_5d
    :goto_39
    check-cast v3, Lij2;

    goto :goto_3d

    :cond_5e
    instance-of v8, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v8, :cond_63

    iget-object v3, v1, Lc5d;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_60

    move-object v3, v0

    check-cast v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iput v6, v5, Lb5d;->k:I

    invoke-static {v1, v3, v5}, Lc5d;->b(Lc5d;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5f

    goto :goto_3e

    :cond_5f
    :goto_3a
    check-cast v3, Lru/yandex/music/data/audio/Artist;

    goto :goto_3d

    :cond_60
    move-object v3, v0

    check-cast v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iput v4, v5, Lb5d;->k:I

    invoke-static {v1, v3, v5}, Lc5d;->a(Lc5d;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_61

    goto :goto_3e

    :cond_61
    :goto_3b
    check-cast v3, Lmm1;

    if-eqz v3, :cond_62

    iget-object v3, v3, Lmm1;->a:Lru/yandex/music/data/audio/Artist;

    goto :goto_3d

    :cond_62
    move-object v3, v9

    goto :goto_3d

    :cond_63
    instance-of v4, v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v4, :cond_68

    move-object v4, v0

    check-cast v4, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v6, v4, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->a:Ljava/lang/String;

    iget-object v4, v4, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->b:Ljava/lang/String;

    iput v3, v5, Lb5d;->k:I

    invoke-virtual {v1, v6, v4, v5}, Lc5d;->e(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_64

    goto :goto_3e

    :cond_64
    :goto_3c
    check-cast v3, Lru/yandex/music/data/playlist/Playlist;

    if-eqz v3, :cond_62

    iget-object v3, v3, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    :goto_3d
    if-nez v3, :cond_65

    const-string v1, "DomainEntityLikesInteractorImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "could not get model by id due to connection error for entity "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_41

    :cond_65
    invoke-virtual {v1}, Lc5d;->d()Lkhk;

    move-result-object v0

    iput-object v3, v5, Lb5d;->l:Ljava/lang/Object;

    iput v2, v5, Lb5d;->k:I

    invoke-virtual {v0, v3, v5}, Lkhk;->d(Lij2;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_66

    :goto_3e
    move-object v9, v10

    goto :goto_41

    :cond_66
    :goto_3f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-virtual {v1}, Lc5d;->d()Lkhk;

    move-result-object v0

    invoke-virtual {v0, v3}, Lkhk;->t(Lij2;)V

    goto :goto_40

    :cond_67
    invoke-virtual {v1}, Lc5d;->d()Lkhk;

    move-result-object v0

    invoke-virtual {v0, v3}, Lkhk;->m(Lij2;)V

    :goto_40
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_41

    :cond_68
    invoke-static {}, Lsej;->d()V

    :goto_41
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_e
        :pswitch_8
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method
