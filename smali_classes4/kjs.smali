.class public final Lkjs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzis;

.field public final b:Llp10;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lzis;Lxca;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjs;->a:Lzis;

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    const v0, 0x4e254f72    # 6.933618E8f

    neg-int v0, v0

    const/16 v0, 0x186e

    sget-object v0, Lgjs;->a:Lgjs;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lkjs;->b:Llp10;

    new-instance v0, Lqhr;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lkjs;->c:Lan20;

    iget-object p2, p2, Lxca;->a:Lc9s;

    invoke-static {p2}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object p2

    new-instance v0, Lh8o;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lh8o;-><init>(Lvsm;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p2

    new-instance v0, Lguj;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p2

    new-instance v0, Lh3p;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, Lh3p;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lghs;)V
    .locals 2

    iget-object p0, p0, Lkjs;->a:Lzis;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x603b492

    nop

    mul-int/lit8 p0, p0, 0x21

    move p0, p0

    const/4 p0, 0x0

    const-string p1, "user interaction registered"

    const/4 v0, 0x3

    const-string v1, "PlayerInformersCenter"

    invoke-static {v0, v1, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lghs;)V
    .locals 4

    iget-object p0, p0, Lkjs;->a:Lzis;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzis;->g:Law8;

    new-instance v1, Lgur;

    const/16 v2, 0xa

    const/4 v3, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
