.class public final Llwk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhl;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lqzf;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhl;-><init>(I)V

    iput-object v0, p0, Llwk;->a:Lhl;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Llwk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lii3;

    const/4 v2, 0x3

    const/4 v3, 0x6

    xor-int/lit8 v3, v3, 0x28

    or-int/lit8 v3, v3, 0x53

    const/4 v3, 0x5

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lii3;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lhl;->e:Llp10;

    invoke-static {v0, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    iput-object v0, p0, Llwk;->c:Lqzf;

    return-void
.end method
