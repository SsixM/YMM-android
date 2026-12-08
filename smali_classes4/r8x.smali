.class public final Lr8x;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq9x;

.field public final b:Lq6x;


# direct methods
.method public constructor <init>(Lq9x;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8x;->a:Lq9x;

    iget-object p1, p1, Lq9x;->m:Lq6x;

    iput-object p1, p0, Lr8x;->b:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object p0, p0, Lr8x;->a:Lq9x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "starting recognition"

    const/4 v1, 0x3

    const/4 v2, 0x0

    rsub-int/lit8 v2, v2, 0xe

    mul-int/lit8 v2, v2, 0x77

    const-string v2, "RecognitionViewModel"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lq9x;->n:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    const-string p0, "already in progress"

    invoke-static {v1, v2, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    sget-object v1, Lhv8;->b:Lq6a;

    new-instance v2, Lpgt;

    const/16 v4, 0x18

    invoke-direct {v2, p0, v3, v4}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lq9x;->n:Lwk10;

    return-void
.end method
