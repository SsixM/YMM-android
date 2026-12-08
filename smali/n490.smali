.class public final Ln490;
.super Ljava/lang/Object;


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public final a:Ljl00;

.field public final b:Law8;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public l:Lwk10;

.field public m:Z

.field public final n:Llp10;

.field public o:Lwk10;

.field public final p:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x4e830000

    nop

    const-string v0, "YnisonCenter"

    const-string v1, "YnisonApp:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln490;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljl00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljl00;-><init>(Z)V

    iput-object v0, p0, Ln490;->a:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    invoke-static {v0, v2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v0

    iput-object v0, p0, Ln490;->b:Law8;

    const/16 v0, 0x5ba5

    const-class v0, Lob90;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v2, Lbra;->b:Lbra;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ln490;->c:Lan20;

    new-instance v0, Lr390;

    invoke-direct {v0, p0, v1}, Lr390;-><init>(Ln490;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ln490;->d:Lan20;

    new-instance v0, Lox80;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lox80;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ln490;->e:Lan20;

    const-class v0, Lu7s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ln490;->f:Lan20;

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ln490;->g:Lan20;

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ln490;->h:Lan20;

    new-instance v0, Lox80;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lox80;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ln490;->i:Lan20;

    new-instance v0, Lr390;

    invoke-direct {v0, p0, v3}, Lr390;-><init>(Ln490;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ln490;->j:Lan20;

    new-instance v0, Lr390;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lr390;-><init>(Ln490;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ln490;->k:Lan20;

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Ln490;->n:Llp10;

    new-instance v0, Lox80;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lox80;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ln490;->p:Lan20;

    return-void
.end method

.method public static final a(Ln490;Lah90;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lj490;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj490;

    iget v1, v0, Lj490;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj490;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj490;

    invoke-direct {v0, p0, p3}, Lj490;-><init>(Ln490;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lj490;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj490;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p2, v0, Lj490;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, v0, Lj490;->j:Lah90;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lah90;->a()Z

    move-result p3

    if-ne p3, v6, :cond_8

    invoke-virtual {p2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v7, v0, Lj490;->j:Lah90;

    iput-object v7, v0, Lj490;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v6, v0, Lj490;->n:I

    invoke-virtual {p0, v0}, Ln490;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    iget-boolean p1, p0, Ln490;->m:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Ln490;->b:Law8;

    sget-object p2, Luv8;->d:Luv8;

    new-instance p3, Ljg80;

    const/16 v0, 0x14

    invoke-direct {p3, p0, v7, v0}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v7, p2, p3, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Ln490;->o:Lwk10;

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ln490;->d()Lzzk;

    move-result-object p1

    check-cast p1, Lh0l;

    invoke-virtual {p1}, Lh0l;->i()V

    invoke-virtual {p0}, Ln490;->b()Le590;

    move-result-object p1

    invoke-virtual {p1}, Le590;->e()V

    :goto_2
    iget-object p0, p0, Ln490;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv290;

    iget-object p1, p0, Lv290;->b:Ljl00;

    iget-object p1, p1, Ljl00;->d:Le7o;

    invoke-interface {p1}, Lebk;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object p1, p0, Lv290;->b:Ljl00;

    invoke-virtual {p1}, Ljl00;->p()V

    iget-object p1, p0, Lv290;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lv290;->a:Lc100;

    new-instance p2, Ls290;

    invoke-direct {p2, p1, v3}, Ls290;-><init>(Lc100;I)V

    new-instance p1, Lqt50;

    const/4 p3, 0x5

    invoke-direct {p1, p2, p3}, Lqt50;-><init>(Lqzf;I)V

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    iget-object p2, p0, Lv290;->c:Law8;

    sget-object p3, Lxl;->e:Lxl;

    invoke-static {p1, p2, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p1, p0, Lv290;->a:Lc100;

    new-instance p2, Ls290;

    invoke-direct {p2, p1, v6}, Ls290;-><init>(Lc100;I)V

    new-instance p1, Lyw80;

    const/16 p3, 0x19

    invoke-direct {p1, p3}, Lyw80;-><init>(I)V

    sget-object p3, Lx57;->i:Lod;

    invoke-static {p2, p1, p3}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p1

    new-instance p2, Luo80;

    invoke-direct {p2, p1, p0, v4}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance p1, Ly010;

    const/16 p3, 0x11

    invoke-direct {p1, p0, v7, p3}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Ln1g;

    invoke-direct {p3, p2, p1, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object p0, p0, Lv290;->c:Law8;

    sget-object p1, Lxl;->f:Lxl;

    invoke-static {p3, p0, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    goto/16 :goto_8

    :cond_8
    iget-object p3, p0, Ln490;->k:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv290;

    iget-object v2, p3, Lv290;->b:Ljl00;

    iget-object v2, v2, Ljl00;->d:Le7o;

    invoke-interface {v2}, Lebk;->b()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    iget-object v2, p3, Lv290;->b:Ljl00;

    invoke-virtual {v2}, Ljl00;->k0()V

    iget-object p3, p3, Lv290;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_3
    iput-object p1, v0, Lj490;->j:Lah90;

    iput-object p2, v0, Lj490;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v5, v0, Lj490;->n:I

    invoke-virtual {p0, v0}, Ln490;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto/16 :goto_6

    :cond_a
    :goto_4
    invoke-virtual {p0}, Ln490;->b()Le590;

    move-result-object p3

    iget-boolean v2, p1, Lah90;->b:Z

    if-eqz v2, :cond_b

    iget-boolean v2, p1, Lah90;->d:Z

    if-eqz v2, :cond_b

    move v3, v6

    :cond_b
    invoke-virtual {p3, v3}, Le590;->g(Z)V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-nez p3, :cond_14

    iget-boolean p3, p1, Lah90;->a:Z

    if-eqz p3, :cond_14

    iget-boolean v2, p1, Lah90;->b:Z

    if-eqz v2, :cond_14

    iget-boolean v3, p1, Lah90;->e:Z

    if-nez v3, :cond_14

    if-nez v3, :cond_c

    invoke-virtual {p0}, Ln490;->d()Lzzk;

    move-result-object p1

    sget-object p3, Lyzk;->e:Lyzk;

    const-string v2, "!requirements.network"

    check-cast p1, Lh0l;

    invoke-virtual {p1, p3, v2}, Lh0l;->h(Lyzk;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    if-nez v2, :cond_d

    invoke-virtual {p0}, Ln490;->d()Lzzk;

    move-result-object p1

    const/16 p3, 0x56cf

    const/high16 p3, 0x4f600000

    sget-object p3, Lyzk;->j:Lyzk;

    const-string v2, "!requirements.userAuthorized"

    check-cast p1, Lh0l;

    invoke-virtual {p1, p3, v2}, Lh0l;->h(Lyzk;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    iget-boolean v2, p1, Lah90;->d:Z

    if-nez v2, :cond_e

    invoke-virtual {p0}, Ln490;->d()Lzzk;

    move-result-object p1

    sget-object p3, Lyzk;->k:Lyzk;

    const-string v2, "!requirements.tokenValid"

    check-cast p1, Lh0l;

    invoke-virtual {p1, p3, v2}, Lh0l;->h(Lyzk;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    iget-boolean v2, p1, Lah90;->g:Z

    if-nez v2, :cond_f

    invoke-virtual {p0}, Ln490;->d()Lzzk;

    move-result-object p1

    sget-object p3, Lyzk;->l:Lyzk;

    const-string v2, "!requirements.backgroundRestrictionsSatisfied"

    check-cast p1, Lh0l;

    invoke-virtual {p1, p3, v2}, Lh0l;->h(Lyzk;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    iget-boolean v2, p1, Lah90;->c:Z

    if-nez v2, :cond_10

    invoke-virtual {p0}, Ln490;->d()Lzzk;

    move-result-object p1

    sget-object p3, Lyzk;->m:Lyzk;

    const-string v2, "!requirements.userSubscribed"

    check-cast p1, Lh0l;

    invoke-virtual {p1, p3, v2}, Lh0l;->h(Lyzk;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    if-nez p3, :cond_11

    invoke-virtual {p0}, Ln490;->d()Lzzk;

    move-result-object p1

    sget-object p3, Lyzk;->i:Lyzk;

    const-string v2, "!requirements.featureEnabled"

    check-cast p1, Lh0l;

    invoke-virtual {p1, p3, v2}, Lh0l;->h(Lyzk;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    invoke-virtual {p1}, Lah90;->a()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0}, Ln490;->d()Lzzk;

    move-result-object p1

    sget-object p3, Lyzk;->i:Lyzk;

    const-string v2, "!requirements.enabled"

    check-cast p1, Lh0l;

    invoke-virtual {p1, p3, v2}, Lh0l;->h(Lyzk;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-virtual {p0}, Ln490;->d()Lzzk;

    move-result-object p1

    sget-object p3, Lyzk;->f:Lyzk;

    const-string v2, "!requirements"

    check-cast p1, Lh0l;

    invoke-virtual {p1, p3, v2}, Lh0l;->h(Lyzk;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {p2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ln490;->b()Le590;

    move-result-object p0

    iput-object v7, v0, Lj490;->j:Lah90;

    iput-object v7, v0, Lj490;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v4, v0, Lj490;->n:I

    const-string p1, "Ynison is down by requirements"

    invoke-virtual {p0, p1, v0}, Le590;->j(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    :goto_6
    return-object v1

    :cond_13
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_14
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b()Le590;
    .locals 0

    iget-object p0, p0, Ln490;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le590;

    return-object p0
.end method

.method public final c()Lke90;
    .locals 2

    iget-object v0, p0, Ln490;->n:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj90;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lyj90;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lke90;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ln490;->b()Le590;

    move-result-object v0

    invoke-virtual {v0}, Le590;->c()Z

    move-result v0

    const v1, 0x27f7a8ee

    ushr-int/lit8 v1, v1, 0x48

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ln490;->b()Le590;

    move-result-object p0

    iget-object p0, p0, Le590;->F:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvg90;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lvg90;->a()Lke90;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final d()Lzzk;
    .locals 0

    iget-object p0, p0, Ln490;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzzk;

    return-object p0
.end method

.method public final e()Lu490;
    .locals 1

    iget-object v0, p0, Ln490;->n:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj90;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lyj90;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    iget-object p0, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lu490;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ln490;->b()Le590;

    move-result-object v0

    invoke-virtual {v0}, Le590;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ln490;->b()Le590;

    move-result-object p0

    invoke-virtual {p0}, Le590;->d()Lu490;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lu490;->e:Lu490;

    return-object p0
.end method

.method public final f()Lqzf;
    .locals 3

    new-instance v0, Lv390;

    const/16 v1, 0x344c

    const/16 v1, 0x1244

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lv390;-><init>(Lkotlin/coroutines/Continuation;Ln490;I)V

    iget-object p0, p0, Ln490;->n:Llp10;

    invoke-static {p0, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    invoke-static {p0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lqzf;
    .locals 4

    iget-object v0, p0, Ln490;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh90;

    iget-object v0, v0, Lqh90;->n:Llp10;

    new-instance v1, Lc100;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lc100;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    const v1, 0x36cef4dd

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x75

    new-instance v1, Lv390;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, p0, v3}, Lv390;-><init>(Lkotlin/coroutines/Continuation;Ln490;I)V

    invoke-static {v0, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    invoke-static {p0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Lhj90;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln490;->n:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj90;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lyj90;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lyj90;->d:Loh50;

    invoke-virtual {p0, p1}, Loh50;->b(Ljava/lang/String;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Ln490;->b()Le590;

    move-result-object v0

    invoke-virtual {v0}, Le590;->c()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ln490;->c()Lke90;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lke90;->a:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x4

    not-int v1, v1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lje90;

    invoke-virtual {v2}, Lje90;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ln490;->b()Le590;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0}, Le590;->i(Le590;Ljava/lang/String;Lhj90;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final i(Lhj90;)V
    .locals 2

    iget-object v0, p0, Ln490;->n:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj90;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lyj90;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lke90;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lke90;->d:Lje90;

    invoke-virtual {p0}, Lje90;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lyj90;->d:Loh50;

    invoke-virtual {p0}, Lje90;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Loh50;->b(Ljava/lang/String;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Ln490;->b()Le590;

    move-result-object v0

    invoke-virtual {v0}, Le590;->c()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ln490;->c()Lke90;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lke90;->d:Lje90;

    invoke-virtual {v0}, Lje90;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ln490;->b()Le590;

    move-result-object p0

    const/4 v1, 0x4

    move v1, v1

    add-int/lit8 v1, v1, 0x6

    nop

    const/4 v1, 0x2

    invoke-static {p0, v0, p1, v1}, Le590;->i(Le590;Ljava/lang/String;Lhj90;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final j(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ll490;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll490;

    iget v1, v0, Ll490;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll490;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll490;

    invoke-direct {v0, p0, p1}, Ll490;-><init>(Ln490;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ll490;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll490;->l:I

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

    iget-object p1, p0, Ln490;->n:Llp10;

    invoke-virtual {p1, v3}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Ln490;->o:Lwk10;

    if-eqz p1, :cond_3

    iput v4, v0, Ll490;->l:I

    invoke-static {p1, v0}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Ln490;->o:Lwk10;

    const p0, 0x5c0110c2

    mul-int/lit8 p0, p0, 0x5a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Lre90;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln490;->n:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ln490;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lob90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lob90;->c()Lt790;

    move-result-object p0

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x2a

    neg-int v0, v0

    const-class v0, Lcb90;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcb90;

    iget-object p0, p0, Lcb90;->e:Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
