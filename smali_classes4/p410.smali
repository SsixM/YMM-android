.class public final Lp410;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final synthetic a:Laex;

.field public final synthetic b:Lrv8;

.field public final synthetic c:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic d:Ls410;

.field public final synthetic e:Ll6o;

.field public final synthetic f:Ll6o;


# direct methods
.method public constructor <init>(Laex;Lrv8;Landroidx/media3/exoplayer/ExoPlayer;Ls410;Ll6o;Ll6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp410;->a:Laex;

    iput-object p2, p0, Lp410;->b:Lrv8;

    iput-object p3, p0, Lp410;->c:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p4, p0, Lp410;->d:Ls410;

    iput-object p5, p0, Lp410;->e:Ll6o;

    iput-object p6, p0, Lp410;->f:Ll6o;

    return-void
.end method


# virtual methods
.method public final b0(Z)V
    .locals 9

    const/4 v0, 0x7

    const/4 v0, 0x0

    iget-object v1, p0, Lp410;->a:Laex;

    if-eqz p1, :cond_0

    iget-object p1, v1, Laex;->a:Ljava/lang/Object;

    if-nez p1, :cond_0

    new-instance v2, Lxmw;

    const/4 v7, 0x0

    const/16 v8, 0x11

    iget-object v3, p0, Lp410;->c:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v4, p0, Lp410;->d:Ls410;

    iget-object v5, p0, Lp410;->e:Ll6o;

    iget-object v6, p0, Lp410;->f:Ll6o;

    invoke-direct/range {v2 .. v8}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object v3, p0, Lp410;->b:Lrv8;

    invoke-static {v3, v0, v0, v2, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    new-instance v2, Ladv;

    const/4 v7, 0x4

    iget-object v3, p0, Lp410;->e:Ll6o;

    iget-object v4, p0, Lp410;->f:Ll6o;

    iget-object v5, p0, Lp410;->c:Landroidx/media3/exoplayer/ExoPlayer;

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Ladv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    iput-object p1, v1, Laex;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, v1, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lbcj;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method
