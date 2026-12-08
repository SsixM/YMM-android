.class public final Lh700;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv060;

.field public final b:Lsm8;

.field public final c:Llp10;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Lv060;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh700;->a:Lv060;

    const/16 p1, 0x25a2

    rsub-int/lit8 p1, p1, 0x4f

    const/high16 p1, 0xab10000

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lh700;->b:Lsm8;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lh700;->c:Llp10;

    iput-object v0, p0, Lh700;->d:Llp10;

    new-instance v0, Lo300;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lo300;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, v1, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
