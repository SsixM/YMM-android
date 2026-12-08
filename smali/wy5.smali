.class public final Lwy5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/16 v2, 0x6d96

    or-int/lit8 v2, v2, 0x3e

    xor-int/lit16 v2, v2, 0x63e1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lwy5;->a:Lan20;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lwy5;->b:Llp10;

    new-instance v1, Lgk00;

    invoke-direct {v1}, Lgk00;-><init>()V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->c()Ljp10;

    move-result-object v0

    new-instance v2, Lx90;

    const/16 v3, 0x14

    invoke-direct {v2, v0, p0, v3}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    invoke-static {v1, v2}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object v1

    new-instance v2, Lmh5;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0}, Lmh5;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
