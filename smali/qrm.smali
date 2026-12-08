.class public final Lqrm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loq0;

.field public final b:Lgr0;

.field public final c:Lsm8;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Loq0;Lgr0;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrm;->a:Loq0;

    iput-object p2, p0, Lqrm;->b:Lgr0;

    const/high16 p1, 0x240e0000

    rsub-int/lit8 p1, p1, 0x5f

    and-int/lit8 p1, p1, 0x78

    shl-int/lit8 p1, p1, 0x7b

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lqrm;->c:Lsm8;

    iput-object p3, p0, Lqrm;->d:Lan20;

    return-void
.end method
