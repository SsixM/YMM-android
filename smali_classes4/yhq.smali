.class public final Lyhq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzf7;

.field public final b:Ljava/lang/String;

.field public final c:Lwgd;

.field public final d:Lan20;

.field public final e:Lan20;

.field public f:Lwk10;

.field public final g:Llp10;


# direct methods
.method public constructor <init>(Lzf7;Ljava/lang/String;Lwgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhq;->a:Lzf7;

    iput-object p2, p0, Lyhq;->b:Ljava/lang/String;

    iput-object p3, p0, Lyhq;->c:Lwgd;

    new-instance p1, Lxhq;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxhq;-><init>(Lyhq;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyhq;->d:Lan20;

    new-instance p1, Lxhq;

    const/4 p2, 0x7

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxhq;-><init>(Lyhq;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyhq;->e:Lan20;

    sget-object p1, Ltiq;->a:Ltiq;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lyhq;->g:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lyhq;->g:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ltiq;->a:Ltiq;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lyhq;->f:Lwk10;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    move v1, v1

    sget-object v1, Lviq;->a:Lviq;

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lyhq;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyiq;

    iget-object v0, v0, Lyiq;->b:Lb9o;

    iget-object v1, p0, Lyhq;->a:Lzf7;

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    new-instance v2, Lh3p;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0}, Lh3p;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lyhq;->f:Lwk10;

    return-void
.end method
