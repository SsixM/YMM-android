.class public final Ldrs;
.super Ljava/lang/Object;

# interfaces
.implements Lvqs;


# instance fields
.field public final a:Lcom/yandex/music/shared/lyrics/api/e;

.field public final b:Lufs;

.field public final c:Lsm8;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Lq6x;

.field public g:Lru/yandex/music/data/audio/CompositeTrackId;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/lyrics/api/e;Lxca;Lufs;Lhc8;Lsm8;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrs;->a:Lcom/yandex/music/shared/lyrics/api/e;

    iput-object p3, p0, Ldrs;->b:Lufs;

    iput-object p5, p0, Ldrs;->c:Lsm8;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ldrs;->d:Llp10;

    sget-object v0, Lhrs;->a:Lhrs;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Ldrs;->e:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v1

    iput-object v1, p0, Ldrs;->f:Lq6x;

    invoke-virtual {v0}, Ly9;->j()Lw920;

    move-result-object v0

    new-instance v1, Litl;

    const/high16 v2, 0x4c340000    # 4.718592E7f

    shr-int/lit8 v2, v2, 0x34

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Litl;-><init>(Lw920;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Lwqs;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lwqs;-><init>(Ldrs;I)V

    invoke-static {v0, p5, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p2, p2, Lxca;->a:Lc9s;

    iget-object p2, p2, Lc9s;->d:Llp10;

    new-instance v0, Llps;

    invoke-direct {v0, p2, v2}, Llps;-><init>(Lqzf;I)V

    invoke-virtual {p3}, Lufs;->a()Lawl;

    move-result-object p2

    iget-object p2, p2, Lawl;->g:Llp10;

    new-instance p3, Liml;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {p3, p0, v2, v1}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ln1g;

    invoke-direct {v1, p2, p3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Leg4;

    const/4 p3, 0x7

    const/4 v3, 0x3

    invoke-direct {p2, v3, p3, v2}, Leg4;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p3, Lgp2;

    const/4 v4, 0x2

    invoke-direct {p3, v1, p1, p2, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    invoke-virtual {p4}, Lhc8;->c()Ljp10;

    move-result-object p2

    new-instance p4, Llps;

    invoke-direct {p4, p2, v4}, Llps;-><init>(Lqzf;I)V

    invoke-static {p4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p2

    sget-object p4, Lyqs;->a:Lyqs;

    invoke-static {p1, p2, p3, p4}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object p1

    new-instance p2, Lguj;

    const/16 p3, 0xf

    invoke-direct {p2, v2, p0, p3}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    new-instance p2, Lgur;

    const/16 p3, 0xb

    invoke-direct {p2, p1, p0, v2, p3}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p5, v2, v2, p2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
