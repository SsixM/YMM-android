.class public final Ll6y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld45;

.field public final synthetic b:Lk6y;

.field public final synthetic c:Lq2s;


# direct methods
.method public constructor <init>(Ld45;Lk6y;Lq2s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6y;->a:Ld45;

    iput-object p2, p0, Ll6y;->b:Lk6y;

    iput-object p3, p0, Ll6y;->c:Lq2s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, Ll6y;->a:Ld45;

    :try_start_0
    iget-object v0, v2, Ld45;->e:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lkotlin/coroutines/d;->u0:Lcn8;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    new-instance v0, Ln09;

    iget-object v1, p0, Ll6y;->b:Lk6y;

    iget-object v3, p0, Ll6y;->c:Lq2s;

    const/4 v4, 0x0

    const/16 v5, 0x12

    invoke-direct/range {v0 .. v5}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2, p0}, Ld45;->e(Ljava/lang/Throwable;)Z

    return-void
.end method
