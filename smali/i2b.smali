.class public final Li2b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Ljv8;


# direct methods
.method public constructor <init>(Ljv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2b;->a:Ljv8;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x4c

    const/16 v0, 0x2e60

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    iget-object p0, p0, Li2b;->a:Ljv8;

    invoke-static {p0, v0}, Lzu9;->C(Ljv8;Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1, v0}, Lzu9;->B(Ljv8;Ljava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li2b;->a:Ljv8;

    invoke-virtual {p0}, Ljv8;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
