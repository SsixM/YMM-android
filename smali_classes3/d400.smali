.class public final Ld400;
.super Ljava/lang/Object;

# interfaces
.implements Lads;


# instance fields
.field public final a:Ldf40;


# direct methods
.method public constructor <init>(Ldf40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld400;->a:Ldf40;

    return-void
.end method


# virtual methods
.method public final a(ILbn8;)Ljava/lang/Object;
    .locals 4

    const v0, 0x24687666

    or-int/lit8 v0, v0, 0x73

    or-int/lit8 v0, v0, 0x19

    xor-int/lit16 v0, v0, 0x72b2

    const/4 v0, 0x5

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Lxux;

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v1, p0, p1, v2, v3}, Lxux;-><init>(Lads;ILkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
