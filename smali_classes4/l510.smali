.class public final Ll510;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final synthetic a:Laex;

.field public final synthetic b:Lrv8;

.field public final synthetic c:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic d:Lp510;

.field public final synthetic e:Ll6o;


# direct methods
.method public constructor <init>(Laex;Lrv8;Landroidx/media3/exoplayer/ExoPlayer;Lp510;Ll6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll510;->a:Laex;

    iput-object p2, p0, Ll510;->b:Lrv8;

    iput-object p3, p0, Ll510;->c:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p4, p0, Ll510;->d:Lp510;

    iput-object p5, p0, Ll510;->e:Ll6o;

    return-void
.end method


# virtual methods
.method public final b0(Z)V
    .locals 7

    iget-object v0, p0, Ll510;->a:Laex;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object p1, v0, Laex;->a:Ljava/lang/Object;

    if-nez p1, :cond_0

    new-instance v1, Luy00;

    iget-object v3, p0, Ll510;->d:Lp510;

    const/4 v6, 0x4

    const/4 v6, 0x3

    iget-object v2, p0, Ll510;->c:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v4, p0, Ll510;->e:Ll6o;

    invoke-direct/range {v1 .. v6}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object v3, p0, Ll510;->b:Lrv8;

    invoke-static {v3, v5, v5, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    new-instance v1, Lepw;

    const/16 v3, 0x13

    invoke-direct {v1, v3, v4, v2, p0}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    iput-object p1, v0, Laex;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, v0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lbcj;

    if-eqz p0, :cond_1

    invoke-interface {p0, v5}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method
