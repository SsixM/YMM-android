.class public final La9d;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x1c5c8ae9

    rsub-int v0, v0, 0x6af6

    rsub-int/lit8 v0, v0, 0x36

    const-string v0, "DownloadLimitControl"

    const-string v1, "Downloading:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La9d;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x491a

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, La9d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lvv10;->a:Lvv10;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, La9d;->b:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Lwv10;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lz8d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz8d;

    iget v1, v0, Lz8d;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz8d;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz8d;

    invoke-direct {v0, p0, p2}, Lz8d;-><init>(La9d;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lz8d;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz8d;->l:I

    iget-object v3, p0, La9d;->b:Llp10;

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, La9d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvv10;->a:Lvv10;

    invoke-virtual {v3, v9, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    sget-object p2, Lhv8;->b:Lq6a;

    new-instance v5, Lwl;

    const/16 v10, 0xe

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lz8d;->l:I

    invoke-static {p2, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lyv10;

    invoke-virtual {v3, p2}, Llp10;->l(Ljava/lang/Object;)V

    instance-of p0, p2, Luv10;

    if-nez p0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    check-cast p2, Luv10;

    invoke-virtual {p2}, Luv10;->a()J

    move-result-wide p0

    invoke-virtual {p2}, Luv10;->b()J

    move-result-wide v0

    const-string p2, "Storage limit exceeded: available="

    const-string v2, ", limit="

    invoke-static {p0, p1, p2, v2}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    sget-object p2, La9d;->c:Ljava/lang/String;

    invoke-static {p1, p2, p0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
