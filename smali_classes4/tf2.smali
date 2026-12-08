.class public final Ltf2;
.super Ljava/lang/Object;

# interfaces
.implements Lluk;


# static fields
.field public static final synthetic d:[Lqjj;


# instance fields
.field public final a:Lguk;

.field public final b:Lsm8;

.field public final c:Llcz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Ltf2;

    const-string v2, "job"

    const-string v3, "getJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x1c7e

    xor-int/lit16 v1, v1, 0x4cbb

    const/4 v1, 0x1

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Ltf2;->d:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lguk;Lsm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf2;->a:Lguk;

    iput-object p2, p0, Ltf2;->b:Lsm8;

    const/16 p1, 0x6bae

    xor-int/lit8 p1, p1, 0x6f

    new-instance p1, Llcz;

    invoke-direct {p1}, Llcz;-><init>()V

    iput-object p1, p0, Ltf2;->c:Llcz;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    const/high16 v0, 0x7e860000

    and-int/lit8 v0, v0, 0x52

    add-int/lit16 v0, v0, 0x7dc5

    add-int/lit16 v0, v0, 0x407c

    const/4 v0, 0x7

    new-instance v0, Lpl;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object v3, p0, Ltf2;->b:Lsm8;

    invoke-static {v3, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    sget-object v1, Ltf2;->d:[Lqjj;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object p0, p0, Ltf2;->c:Llcz;

    invoke-virtual {p0, v1, v0}, Llcz;->d(Lqjj;Lbcj;)V

    return-void
.end method

.method public final c()Liuk;
    .locals 0

    iget-object p0, p0, Ltf2;->a:Lguk;

    return-object p0
.end method

.method public final cancel()V
    .locals 2

    sget-object v0, Ltf2;->d:[Lqjj;

    const v1, 0x7553d856

    rsub-int/lit8 v1, v1, 0x21

    rsub-int v1, v1, 0x1268

    rsub-int/lit8 v1, v1, 0x26

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ltf2;->c:Llcz;

    invoke-virtual {p0, v0}, Llcz;->b(Lqjj;)Lbcj;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
