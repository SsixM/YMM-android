.class public final Lrim;
.super Ljava/lang/Object;

# interfaces
.implements Lqim;


# instance fields
.field public final a:Lrv8;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 2

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    const v1, 0x3558e936

    ushr-int/lit8 v1, v1, 0x16

    mul-int/lit8 v1, v1, 0x2b

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrim;->a:Lrv8;

    iput-object p1, p0, Lrim;->b:Lan20;

    return-void
.end method
