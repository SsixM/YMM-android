.class public final Lq5x;
.super Ljava/lang/Object;

# interfaces
.implements Lluk;


# static fields
.field public static final synthetic d:[Lqjj;


# instance fields
.field public final a:Lhuk;

.field public final b:Lsm8;

.field public final c:Llcz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lq5x;

    const v2, 0xfc22a96

    not-int v2, v2

    const-string v2, "job"

    const-string v3, "getJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lq5x;->d:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lhuk;Lsm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5x;->a:Lhuk;

    iput-object p2, p0, Lq5x;->b:Lsm8;

    const/16 p1, 0x78a9

    and-int/lit8 p1, p1, 0x30

    or-int/lit8 p1, p1, 0x77

    add-int/lit8 p1, p1, 0x54

    new-instance p1, Llcz;

    invoke-direct {p1}, Llcz;-><init>()V

    iput-object p1, p0, Lq5x;->c:Llcz;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    const/4 v0, 0x2

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Lruw;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lruw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x2

    iget-object v4, p0, Lq5x;->b:Lsm8;

    invoke-static {v4, v0, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    sget-object v1, Lq5x;->d:[Lqjj;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object p0, p0, Lq5x;->c:Llcz;

    invoke-virtual {p0, v1, v0}, Llcz;->d(Lqjj;Lbcj;)V

    return-void
.end method

.method public final c()Liuk;
    .locals 0

    iget-object p0, p0, Lq5x;->a:Lhuk;

    return-object p0
.end method

.method public final cancel()V
    .locals 2

    nop

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x2b

    sget-object v0, Lq5x;->d:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lq5x;->c:Llcz;

    invoke-virtual {p0, v0}, Llcz;->b(Lqjj;)Lbcj;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
