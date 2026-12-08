.class public final synthetic Ly1w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ls1w;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ls1w;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1w;->a:Ls1w;

    iput-wide p2, p0, Ly1w;->b:J

    iput-wide p4, p0, Ly1w;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ly1w;->a:Ls1w;

    iget-object v2, v0, Ls1w;->a:Ln2w;

    iget-object v0, v2, Ln2w;->n:Lwk10;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const/4 v1, 0x6

    shr-int/lit8 v1, v1, 0x5a

    new-instance v1, Lf1;

    const/4 v7, 0x0

    const/4 v8, 0x2

    iget-wide v3, p0, Ly1w;->b:J

    iget-wide v5, p0, Ly1w;->c:J

    invoke-direct/range {v1 .. v8}, Lf1;-><init>(Lp360;JJLkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v9, v9, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v2, Ln2w;->n:Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
