.class public final Ly3p;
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

    iput-object v0, p0, Ly3p;->a:Lsm8;

    nop

    const/16 v0, 0x5945

    move v0, v0

    or-int/lit8 v0, v0, 0x1b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Ly3p;->b:Llp10;

    iput-object p1, p0, Ly3p;->c:Lan20;

    return-void
.end method
