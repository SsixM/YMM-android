.class public final Lgj90;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Le590;

.field public final b:Lt56;

.field public final c:Lqa90;

.field public final d:Lz290;

.field public final e:Lzb90;

.field public final f:Lub90;

.field public final g:Lng90;

.field public final h:Lg390;

.field public final i:Ljl00;

.field public final j:Law8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TransitionController"

    const/4 v1, 0x0

    or-int/lit16 v1, v1, 0x58a7

    or-int/lit8 v1, v1, 0x77

    shr-int/lit8 v1, v1, 0x6c

    const-string v1, "YnisonShared:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgj90;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Le590;Lt56;Lqa90;Lz290;Lzb90;Lub90;Lng90;Lib90;Lg390;Lg690;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj90;->a:Le590;

    iput-object p2, p0, Lgj90;->b:Lt56;

    iput-object p3, p0, Lgj90;->c:Lqa90;

    iput-object p4, p0, Lgj90;->d:Lz290;

    iput-object p5, p0, Lgj90;->e:Lzb90;

    iput-object p6, p0, Lgj90;->f:Lub90;

    iput-object p7, p0, Lgj90;->g:Lng90;

    iput-object p9, p0, Lgj90;->h:Lg390;

    new-instance p1, Ljl00;

    const/4 p2, 0x4

    not-int p2, p2

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lgj90;->i:Ljl00;

    sget-object p2, Li390;->e:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljv8;

    invoke-static {p1, p2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lgj90;->j:Law8;

    return-void
.end method

.method public static final a(Lgj90;Lsg90;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lej90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lej90;

    iget v1, v0, Lej90;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lej90;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lej90;

    invoke-direct {v0, p0, p2}, Lej90;-><init>(Lgj90;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lej90;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lej90;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lej90;->j:Lzb90;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgj90;->c()Lu490;

    move-result-object p2

    sget-object v2, Lu490;->b:Lu490;

    sget-object v5, Lgj90;->k:Ljava/lang/String;

    if-ne p2, v2, :cond_3

    const/4 p0, 0x5

    const-string p1, "can\'t switch to passive, already passive"

    invoke-static {p0, v5, p1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    const/4 p2, 0x4

    const-string v2, "switch to passive"

    invoke-static {p2, v5, v2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lgj90;->e:Lzb90;

    iget-object p0, p0, Lgj90;->a:Le590;

    iget-object p0, p0, Le590;->F:Llp10;

    new-instance v2, Leh90;

    const/16 v5, 0x9

    invoke-direct {v2, p0, v5}, Leh90;-><init>(Lqzf;I)V

    new-instance p0, Lfj90;

    const/16 v5, 0xbab

    shr-int/lit8 v5, v5, 0x1b

    xor-int/lit16 v5, v5, 0x484d

    and-int/lit8 v5, v5, 0x5c

    const/16 v5, 0x1b05

    const/4 v5, 0x0

    invoke-direct {p0, p1, v4, v5}, Lfj90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Ln1g;

    invoke-direct {p1, v2, p0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    iput-object p2, v0, Lej90;->j:Lzb90;

    iput v3, v0, Lej90;->m:I

    sget-object p0, Lnah;->a:Lnah;

    invoke-static {p1, p0, v0}, Lx57;->w0(Lqzf;Lrv8;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_1
    check-cast p2, Ljp10;

    new-instance p1, Lwb90;

    invoke-direct {p1}, Lwb90;-><init>()V

    check-cast p0, Lcc90;

    invoke-virtual {p0, p2, p1}, Lcc90;->f(Ljp10;Lwb90;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static b(Lsg90;)Lu670;
    .locals 1

    invoke-virtual {p0}, Lsg90;->e()Z

    move-result p0

    const/4 v0, 0x5

    nop

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Lxb90;

    invoke-direct {p0, v0}, Lxb90;-><init>(Z)V

    return-object p0

    :cond_0
    new-instance p0, Lyb90;

    invoke-direct {p0, v0}, Lyb90;-><init>(Z)V

    return-object p0
.end method


# virtual methods
.method public final c()Lu490;
    .locals 0

    iget-object p0, p0, Lgj90;->f:Lub90;

    invoke-virtual {p0}, Lub90;->b()Lmt4;

    move-result-object p0

    invoke-virtual {p0}, Lmt4;->D()Lqwr;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lfx20;->f(Lqwr;)Lu490;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lu490;->d:Lu490;

    return-object p0
.end method

.method public final d(Lvg90;)V
    .locals 5

    iget-object v0, p0, Lgj90;->h:Lg390;

    check-cast v0, Lh390;

    invoke-virtual {v0}, Lh390;->a()Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lgj90;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x4

    const-string p1, "skip event until glagol connected"

    invoke-static {p0, v2, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lgj90;->c()Lu490;

    move-result-object v0

    sget-object v3, Lu490;->b:Lu490;

    if-eq v0, v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lgj90;->f:Lub90;

    invoke-virtual {v0}, Lub90;->b()Lmt4;

    move-result-object v0

    invoke-virtual {v0}, Lmt4;->D()Lqwr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lfx20;->g(Lqwr;)Lpyr;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lpyr;->a:Lpyr;

    :cond_3
    sget-object v3, Lpyr;->c:Lpyr;

    const/4 v4, 0x2

    if-eq v0, v3, :cond_4

    const-string p0, "do not stop playback because it is not ynison queue"

    invoke-static {v4, v2, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, p0, Lgj90;->e:Lzb90;

    if-nez p1, :cond_5

    const/16 p0, 0x56dd

    or-int/lit8 p0, p0, 0x47

    rsub-int/lit8 p0, p0, 0x3c

    const-string p0, "ynison is down, and there is no remote state to continue with"

    invoke-static {v4, v2, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Lcc90;

    invoke-virtual {v0}, Lcc90;->i()V

    return-void

    :cond_5
    iget-object v3, p0, Lgj90;->d:Lz290;

    check-cast v3, Lf390;

    invoke-virtual {v3}, Lf390;->b()Le390;

    move-result-object v3

    invoke-virtual {v3}, Le390;->d()Z

    move-result v3

    if-nez v3, :cond_6

    const-string p0, "ynison is down, and there is no network to launch remote queue"

    invoke-static {v4, v2, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Lcc90;

    invoke-virtual {v0}, Lcc90;->i()V

    return-void

    :cond_6
    instance-of v3, p1, Lug90;

    if-eqz v3, :cond_7

    const-string p0, "ynison is down, but its state is raw"

    invoke-static {v4, v2, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Lcc90;

    invoke-virtual {v0}, Lcc90;->i()V

    return-void

    :cond_7
    instance-of v0, p1, Lsg90;

    if-eqz v0, :cond_8

    check-cast p1, Lsg90;

    new-instance v0, Lzi90;

    new-instance v1, Lyb90;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lyb90;-><init>(Z)V

    invoke-direct {v0, v1}, Lzi90;-><init>(Lyb90;)V

    invoke-virtual {p0, p1, v0}, Lgj90;->e(Lsg90;Lzi90;)V

    return-void

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final e(Lsg90;Lzi90;)V
    .locals 6

    invoke-virtual {p1}, Lsg90;->f()Ld900;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lzi90;->a()Lu670;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "switch to active: state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1782

    not-int v0, v0

    const-string v0, " mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    sget-object v2, Lgj90;->k:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lnr80;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lsg90;->f()Ld900;

    move-result-object v1

    instance-of v4, v1, Lra00;

    iget-object v5, p0, Lgj90;->b:Lt56;

    iget-object p0, p0, Lgj90;->e:Lzb90;

    if-eqz v4, :cond_1

    check-cast v1, Lra00;

    invoke-virtual {p1, v5}, Lsg90;->d(Lt56;)Lif90;

    move-result-object v2

    invoke-virtual {p2}, Lzi90;->a()Lu670;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {p1}, Lgj90;->b(Lsg90;)Lu670;

    move-result-object p2

    :cond_0
    check-cast p0, Lcc90;

    invoke-virtual {p0, v1, v2, p2, v0}, Lcc90;->h(Lra00;Lif90;Lu670;Lvb90;)V

    return-void

    :cond_1
    instance-of v4, v1, Lda00;

    if-eqz v4, :cond_3

    check-cast v1, Lda00;

    invoke-virtual {p1, v5}, Lsg90;->d(Lt56;)Lif90;

    move-result-object v2

    invoke-virtual {p2}, Lzi90;->a()Lu670;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lgj90;->b(Lsg90;)Lu670;

    move-result-object p2

    :cond_2
    check-cast p0, Lcc90;

    invoke-virtual {p0, v1, v2, p2, v0}, Lcc90;->g(Lda00;Lif90;Lu670;Lvb90;)V

    return-void

    :cond_3
    instance-of v4, v1, Lq800;

    if-eqz v4, :cond_5

    check-cast v1, Lq800;

    invoke-virtual {p1, v5}, Lsg90;->d(Lt56;)Lif90;

    move-result-object v2

    invoke-virtual {p2}, Lzi90;->a()Lu670;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {p1}, Lgj90;->b(Lsg90;)Lu670;

    move-result-object p2

    :cond_4
    check-cast p0, Lcc90;

    invoke-virtual {p0, v1, v2, p2, v0}, Lcc90;->e(Lq800;Lif90;Lu670;Lvb90;)V

    return-void

    :cond_5
    instance-of v0, v1, Lj900;

    if-eqz v0, :cond_7

    const/4 v0, 0x5

    const-string v1, "unsupported ynison state transition: start fallback radio"

    invoke-static {v0, v2, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Lzi90;->a()Lu670;

    move-result-object p2

    if-nez p2, :cond_6

    invoke-static {p1}, Lgj90;->b(Lsg90;)Lu670;

    move-result-object p2

    :cond_6
    check-cast p0, Lcc90;

    invoke-virtual {p0, p2}, Lcc90;->d(Lu670;)V

    return-void

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void
.end method
