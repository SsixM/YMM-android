.class public final Lwy9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzf7;

.field public final b:Lfz9;

.field public final c:Llp10;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Lfz9;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy9;->a:Lzf7;

    iput-object p2, p0, Lwy9;->b:Lfz9;

    iget-object v0, p2, Lfz9;->q:Llp10;

    iput-object v0, p0, Lwy9;->c:Llp10;

    invoke-static {p2}, Lff;->R(Lp360;)La66;

    move-result-object p0

    const v0, 0x48421c20    # 198768.5f

    new-instance v0, Lps9;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p2, p1, v1, v2}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v1, v1, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, p2, Lfz9;->o:Lwk10;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p2, Lfz9;->p:Llp10;

    new-instance v0, Lpk2;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {p2}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance v1, Lmh5;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p1}, Lmh5;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p0

    iput-object p0, p2, Lfz9;->o:Lwk10;

    return-void
.end method
