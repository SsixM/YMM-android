.class public final Lpcm;
.super Lcl9;


# instance fields
.field public final d:Lsm8;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    const v1, 0x56a765ba

    rsub-int v1, v1, 0x2653

    new-instance v1, Lnv8;

    const-string v2, "Media3BitmapLoader"

    invoke-direct {v1, v2}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lpcm;->d:Lsm8;

    return-void
.end method


# virtual methods
.method public final g([B)Lgrk;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liml;

    const/16 v1, 0x1579

    xor-int/lit16 v1, v1, 0x6daa

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lpcm;->d:Lsm8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    invoke-static {p0}, Lqz8;->v(Ltha;)Ljcj;

    move-result-object p0

    return-object p0
.end method
