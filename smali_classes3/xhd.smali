.class public final Lxhd;
.super Ljava/lang/Object;

# interfaces
.implements Lwp00;
.implements Lwmv;


# instance fields
.field public final a:Lvgd;

.field public final b:Lfue;

.field public final c:Lohd;

.field public final d:Lygd;

.field public e:Z

.field public f:Lwk10;

.field public g:Ldky;

.field public final h:Llp10;

.field public final i:Lq6x;

.field public final j:Loma;


# direct methods
.method public constructor <init>(Lvgd;Lfue;Lohd;Lp420;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhd;->a:Lvgd;

    iput-object p2, p0, Lxhd;->b:Lfue;

    iput-object p3, p0, Lxhd;->c:Lohd;

    new-instance p2, Lygd;

    const/4 p3, 0x6

    shl-int/lit8 p3, p3, 0x75

    const/4 p3, 0x0

    invoke-direct {p2, p4, p3}, Lygd;-><init>(Lp420;I)V

    iput-object p2, p0, Lxhd;->d:Lygd;

    iget p1, p1, Lvgd;->c:I

    if-lez p1, :cond_0

    new-instance p2, Lshd;

    invoke-direct {p2, p1}, Lshd;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object p2, Lrhd;->a:Lrhd;

    :goto_0
    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lxhd;->h:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p2

    iput-object p2, p0, Lxhd;->i:Lq6x;

    new-instance p2, Li5d;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Li5d;-><init>(I)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lxhd;->j:Loma;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lxhd;->a:Lvgd;

    return-object p0
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lxhd;->a:Lvgd;

    iget-object v0, v0, Lvgd;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    const-string v1, "Block cancel["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Collection:Skeleton:CarouselSectionsOfflineBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lxhd;->f:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lxhd;->f:Lwk10;

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x17

    rsub-int v0, v0, 0x3ca1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxhd;->e:Z

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lxhd;->a:Lvgd;

    iget-object v0, v0, Lvgd;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    iget-object v1, p0, Lxhd;->h:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lthd;

    const-string v2, "Block reload["

    const/high16 v3, 0x52ad0000

    add-int/lit8 v3, v3, 0x5c

    ushr-int/lit8 v3, v3, 0x40

    const-string v3, "]: ready="

    invoke-static {v2, v0, v3, v1}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Collection:Skeleton:CarouselSectionsOfflineBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lxhd;->cancel()V

    return-void
.end method

.method public final i(Ldky;)V
    .locals 0

    iput-object p1, p0, Lxhd;->g:Ldky;

    return-void
.end method

.method public final n(Lrv8;)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lxhd;->e:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lxhd;->a:Lvgd;

    iget-object v1, v1, Lvgd;->a:Lf4k;

    iget-object v1, v1, Lf4k;->a:Ljava/lang/String;

    iget-object v2, v0, Lxhd;->h:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lthd;

    const-string v3, "Block load["

    const-string v4, "]: ready="

    invoke-static {v3, v1, v4, v2}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const v2, 0x371e301c

    rsub-int/lit8 v2, v2, 0x6d

    xor-int/lit8 v2, v2, 0x18

    const v2, 0x6bacef57

    const/4 v2, 0x3

    const-string v3, "Collection:Skeleton:CarouselSectionsOfflineBlock"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lxhd;->f:Lwk10;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, v0, Lxhd;->c:Lohd;

    invoke-virtual {v1}, Lohd;->e()Lif6;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v6, 0x14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    check-cast v3, Lqg6;

    invoke-virtual {v3, v4, v7, v4, v5}, Lqg6;->B(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)Lqzf;

    move-result-object v3

    new-instance v7, Llhd;

    const/4 v5, 0x1

    invoke-direct {v7, v3, v1, v5}, Llhd;-><init>(Lqzf;Lohd;I)V

    invoke-virtual {v1}, Lohd;->e()Lif6;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    check-cast v3, Lqg6;

    iget-object v9, v3, Lqg6;->b:Lb8d;

    iget-object v9, v9, Lb8d;->e:Llp10;

    new-array v10, v5, [Lqzf;

    const/4 v13, 0x0

    aput-object v9, v10, v13

    new-instance v9, Llf6;

    invoke-direct {v9, v3, v8, v4, v13}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v10, v9}, Lqg6;->z([Lqzf;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object v3

    new-instance v8, Llhd;

    invoke-direct {v8, v3, v1, v13}, Llhd;-><init>(Lqzf;Lohd;I)V

    invoke-virtual {v1}, Lohd;->e()Lif6;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v3, Lqg6;

    invoke-virtual {v3, v9}, Lqg6;->e(Ljava/lang/Integer;)Lqzf;

    move-result-object v3

    invoke-virtual {v1}, Lohd;->e()Lif6;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    check-cast v9, Lqg6;

    invoke-virtual {v9, v11}, Lqg6;->c(Ljava/lang/Integer;)Lqzf;

    move-result-object v9

    new-instance v11, Lmhd;

    invoke-direct {v11, v1, v4, v13}, Lmhd;-><init>(Lohd;Lkotlin/coroutines/Continuation;I)V

    new-instance v12, Lgp2;

    const/4 v14, 0x2

    invoke-direct {v12, v3, v9, v11, v14}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lohd;->e()Lif6;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    check-cast v3, Lqg6;

    invoke-virtual {v3, v9}, Lqg6;->E(Ljava/lang/Integer;)Lqzf;

    move-result-object v3

    invoke-virtual {v1}, Lohd;->e()Lif6;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    check-cast v9, Lqg6;

    invoke-virtual {v9, v11}, Lqg6;->C(Ljava/lang/Integer;)Lqzf;

    move-result-object v9

    new-instance v11, Lmhd;

    invoke-direct {v11, v1, v4, v5}, Lmhd;-><init>(Lohd;Lkotlin/coroutines/Continuation;I)V

    new-instance v15, Lgp2;

    invoke-direct {v15, v3, v9, v11, v14}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lohd;->e()Lif6;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    check-cast v3, Lqg6;

    invoke-virtual {v3, v9}, Lqg6;->x(Ljava/lang/Integer;)Lqzf;

    move-result-object v3

    invoke-virtual {v1}, Lohd;->e()Lif6;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    check-cast v9, Lqg6;

    invoke-virtual {v9, v4, v11, v4, v10}, Lqg6;->B(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)Lqzf;

    move-result-object v9

    invoke-virtual {v1}, Lohd;->e()Lif6;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v10, Lqg6;

    invoke-virtual {v10, v6}, Lqg6;->w(Ljava/lang/Integer;)Lqzf;

    move-result-object v6

    new-instance v10, Lnm6;

    invoke-direct {v10, v1, v4, v2}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v9, v6, v10}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v11

    move-object v9, v12

    new-instance v12, Lghd;

    invoke-direct {v12, v13, v4}, Lghd;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object v10, v15

    invoke-static/range {v7 .. v12}, Lx57;->x(Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Luhg;)Lox2;

    move-result-object v3

    invoke-static {v3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v3

    invoke-virtual {v1}, Lohd;->e()Lif6;

    move-result-object v1

    check-cast v1, Lqg6;

    iget-object v6, v1, Lqg6;->a:Lu8d;

    check-cast v6, Li400;

    iget-object v6, v6, Li400;->e:Llp10;

    iget-object v7, v1, Lqg6;->c:Lh9d;

    iget-object v7, v7, Lh9d;->e:Llp10;

    iget-object v8, v1, Lqg6;->b:Lb8d;

    iget-object v8, v8, Lb8d;->e:Llp10;

    new-array v9, v2, [Lqzf;

    aput-object v6, v9, v13

    aput-object v7, v9, v5

    aput-object v8, v9, v14

    new-instance v5, Lj02;

    invoke-direct {v5, v1, v4, v2}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v5}, Lqg6;->z([Lqzf;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object v1

    new-instance v5, Lxka;

    const/16 v6, 0xb

    invoke-direct {v5, v1, v6}, Lxka;-><init>(Lqzf;I)V

    invoke-static {v5}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v5, Lqt1;

    invoke-direct {v5, v2, v6, v4}, Lqt1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lgp2;

    invoke-direct {v2, v3, v1, v5, v14}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v2, Lf1b;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0}, Lf1b;-><init>(ILjava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v1

    iput-object v1, v0, Lxhd;->f:Lwk10;

    return-void
.end method
