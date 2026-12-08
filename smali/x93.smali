.class public final Lx93;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:[Lqha;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lx93;

    const v1, 0x36af3bdf

    xor-int/lit16 v1, v1, 0x1ed5

    const-string v1, "notCompletedCount$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lx93;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([Lqha;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx93;->a:[Lqha;

    array-length p1, p1

    iput p1, p0, Lx93;->notCompletedCount$volatile:I

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Ld45;

    invoke-static {p1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    iget-object p1, p0, Lx93;->a:[Lqha;

    array-length v1, p1

    new-array v2, v1, [Lv93;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, p1, v4

    invoke-interface {v5}, Lbcj;->start()Z

    new-instance v6, Lv93;

    invoke-direct {v6, p0, v0}, Lv93;-><init>(Lx93;Ld45;)V

    invoke-static {v5, v6}, Lwt0;->H(Lbcj;Lkcj;)Lw3b;

    move-result-object v5

    iput-object v5, v6, Lv93;->f:Lw3b;

    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lw93;

    invoke-direct {p0, v2}, Lw93;-><init>([Lv93;)V

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object p1, v2, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lv93;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ld45;->y()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lw93;->a()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p0}, Ld45;->u(Lecp;)V

    :goto_2
    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    const p1, 0x2c17d5dc

    xor-int/lit8 p1, p1, 0x1e

    add-int/lit8 p1, p1, 0x29

    const/16 p1, 0x5691

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method
