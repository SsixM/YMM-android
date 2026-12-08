.class public final Lxlu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpxu;

.field public final b:Lnou;


# direct methods
.method public constructor <init>(Ldxt;Lrmn;Llp10;Lnou;Lm2b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxlu;->a:Lpxu;

    iput-object p4, p0, Lxlu;->b:Lnou;

    sget-object p1, Ll2b;->c:Lblh;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    new-instance p2, Lpgt;

    const p4, 0x15145955

    rsub-int/lit8 p4, p4, 0x4

    add-int/lit8 p4, p4, 0x5a

    xor-int/lit16 p4, p4, 0x7704

    const p4, 0x3ab9cad

    const/4 p4, 0x0

    const/4 p5, 0x5

    invoke-direct {p2, p0, p4, p5}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p3, p1, p2}, Luq40;->V(Lqzf;Lsm8;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
