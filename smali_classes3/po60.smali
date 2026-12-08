.class public final Lpo60;
.super Ljava/lang/Object;


# instance fields
.field public a:Lsm8;

.field public final b:Llp10;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lpo60;->a:Lsm8;

    const/4 v0, 0x2

    rsub-int v0, v0, 0x46a9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lpo60;->b:Llp10;

    iput-object p1, p0, Lpo60;->c:Lan20;

    return-void
.end method
