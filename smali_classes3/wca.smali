.class public final Lwca;
.super Ljava/lang/Object;

# interfaces
.implements Lzyz;


# instance fields
.field public final e:Lo500;

.field public final f:Lpog;

.field public final g:Lc9s;

.field public final h:Lvlm;

.field public final i:Lyng;

.field public final j:Lnng;

.field public final k:Ljng;

.field public final l:Llog;

.field public final m:Lqng;

.field public final n:Lkotlin/jvm/functions/Function0;

.field public final o:Lgk00;

.field public final p:Lrv8;

.field public q:Lwk10;

.field public final r:Lqog;

.field public final s:Lwyz;

.field public final t:Llp10;


# direct methods
.method public constructor <init>(Lo500;Lpog;Lc9s;Lvlm;Lyng;Lnng;Ljng;Llog;Lqng;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwca;->e:Lo500;

    iput-object p2, p0, Lwca;->f:Lpog;

    iput-object p3, p0, Lwca;->g:Lc9s;

    iput-object p4, p0, Lwca;->h:Lvlm;

    iput-object p5, p0, Lwca;->i:Lyng;

    iput-object p6, p0, Lwca;->j:Lnng;

    iput-object p7, p0, Lwca;->k:Ljng;

    iput-object p8, p0, Lwca;->l:Llog;

    iput-object p9, p0, Lwca;->m:Lqng;

    iput-object p10, p0, Lwca;->n:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lgk00;

    invoke-direct {p1}, Lgk00;-><init>()V

    iput-object p1, p0, Lwca;->o:Lgk00;

    sget-object p3, Lhv8;->b:Lq6a;

    invoke-static {p1, p3}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object p3

    iput-object p3, p0, Lwca;->p:Lrv8;

    iget-object p2, p2, Lpog;->a:Leng;

    iget-object p2, p2, Leng;->b:Lqog;

    iput-object p2, p0, Lwca;->r:Lqog;

    const/4 p2, 0x0

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-static {p4, p4, p2, p3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p2

    iput-object p2, p0, Lwca;->s:Lwyz;

    const/16 p2, 0x5594

    shl-int/lit8 p2, p2, 0x41

    const/16 p2, 0x3bca

    sget-object p2, Lu500;->a:Lu500;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lwca;->t:Llp10;

    new-instance p2, Lja8;

    const/16 p3, 0x16

    invoke-direct {p2, p3, p0}, Lja8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lgk00;->j(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final b(Lwca;Lmng;ZLjava/lang/String;Lg4s;)V
    .locals 8

    iget-object v0, p0, Lwca;->p:Lrv8;

    new-instance v1, Lqca;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lqca;-><init>(Lwca;Lmng;Ljava/lang/String;ZLg4s;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    mul-int/lit16 p1, p1, 0x75d1

    mul-int/lit8 p1, p1, 0x40

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final c(Lz7s;)Ltca;
    .locals 4

    instance-of v0, p0, Lw7s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Ltca;

    invoke-direct {p0, v1, v1}, Ltca;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0

    :cond_0
    instance-of v0, p0, Lx7s;

    if-eqz v0, :cond_1

    new-instance p0, Ltca;

    invoke-direct {p0, v1, v1}, Ltca;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0

    :cond_1
    instance-of v0, p0, Ly7s;

    if-eqz v0, :cond_6

    check-cast p0, Ly7s;

    iget-object v0, p0, Ly7s;->a:Lq500;

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    instance-of v2, v0, Lrng;

    if-eqz v2, :cond_2

    check-cast v0, Lrng;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lrng;->a:Lrog;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lrog;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Ly7s;->b:Lu1s;

    sget-object v3, Lu1s;->b:Lu1s;

    if-ne v2, v3, :cond_4

    iget-object p0, p0, Ly7s;->c:Lt1s;

    sget-object v3, Lt1s;->d:Lt1s;

    if-ne p0, v3, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    sget-object p0, Lu1s;->a:Lu1s;

    if-ne v2, p0, :cond_5

    const/4 v1, 0x3

    move v1, v1

    mul-int/lit8 v1, v1, 0x5d

    mul-int/lit8 v1, v1, 0x25

    const/16 v1, 0x45cb

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    :goto_2
    new-instance p0, Ltca;

    invoke-direct {p0, v0, v1}, Ltca;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method


# virtual methods
.method public final a(Lsos;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "stop station="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lwca;->r:Lqog;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "DefaultSharedGenerativePlaybackQueue"

    const/16 v2, 0x5ba4

    nop

    ushr-int/lit8 v2, v2, 0x1c

    not-int v2, v2

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwca;->o:Lgk00;

    invoke-virtual {p0}, Lgk00;->k0()V

    return-void
.end method

.method public final getDescriptor()Lo500;
    .locals 0

    iget-object p0, p0, Lwca;->e:Lo500;

    return-object p0
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lwca;->t:Llp10;

    return-object p0
.end method

.method public final start()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xed5

    const-string v1, "start station="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwca;->r:Lqog;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "DefaultSharedGenerativePlaybackQueue"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lwca;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lwca;->g:Lc9s;

    iget-object v2, v2, Lc9s;->d:Llp10;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lwca;->p:Lrv8;

    if-nez v0, :cond_0

    new-instance v0, Lli5;

    const/16 v7, 0x1d

    invoke-direct {v0, v2, v7}, Lli5;-><init>(Lqzf;I)V

    new-instance v2, Ld00;

    const/16 v7, 0x8

    invoke-direct {v2, v7, v0}, Ld00;-><init>(ILjava/lang/Object;)V

    new-instance v0, La28;

    const/16 v7, 0x13

    invoke-direct {v0, v7}, La28;-><init>(I)V

    invoke-static {v2, v0}, Lx57;->G(Lqzf;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v0

    invoke-static {v0, v5}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v0

    new-instance v2, Lrca;

    invoke-direct {v2, p0, v4}, Lrca;-><init>(Lwca;I)V

    invoke-static {v0, v6, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    goto :goto_0

    :cond_0
    new-instance v0, La28;

    const/16 v7, 0x12

    invoke-direct {v0, v7}, La28;-><init>(I)V

    invoke-static {v2, v0}, Lx57;->G(Lqzf;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v0

    new-instance v2, Lx90;

    const/16 v7, 0x1b

    invoke-direct {v2, v0, p0, v7}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v0, Lrca;

    invoke-direct {v0, p0, v5}, Lrca;-><init>(Lwca;I)V

    invoke-static {v2, v6, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_0
    iget-object v0, p0, Lwca;->h:Lvlm;

    iget-object v0, v0, Lvlm;->a:Llp10;

    new-instance v2, Lqt1;

    const/16 v5, 0xa

    invoke-direct {v2, p0, v3, v5}, Lqt1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Lgp2;

    iget-object v7, p0, Lwca;->s:Lwyz;

    invoke-direct {v5, v7, v0, v2, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lrca;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lrca;-><init>(Lwca;I)V

    invoke-static {v5, v6, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v0, Lps9;

    const/4 v2, 0x5

    sget-object v4, Le4s;->a:Le4s;

    invoke-direct {v0, p0, v4, v3, v2}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v3, v3, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
