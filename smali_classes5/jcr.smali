.class public final Ljcr;
.super Lqsk;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Lssk;


# direct methods
.method public constructor <init>(Llcr;Llcr;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljcr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcr;->d:Lssk;

    const p1, 0x7ca941fe

    rsub-int/lit8 p1, p1, 0x42

    mul-int/lit8 p1, p1, 0x4e

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljcr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Ljcr;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Locr;Lo39;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljcr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcr;->d:Lssk;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljcr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 p1, 0x1dd1

    ushr-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x2

    const-string p1, "subchannel"

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ljcr;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqcr;)Losk;
    .locals 4

    iget p1, p0, Ljcr;->a:I

    iget-object v0, p0, Ljcr;->d:Lssk;

    const v1, 0x664e5899

    or-int/lit8 v1, v1, 0x2e

    neg-int v1, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ljcr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast v0, Locr;

    iget-object p1, v0, Locr;->g:Lk39;

    invoke-virtual {p1}, Lk39;->R()Lrm20;

    move-result-object p1

    new-instance v0, Llyl;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lrm20;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object p0, Losk;->e:Losk;

    return-object p0

    :pswitch_0
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast v0, Llcr;

    iget-object p1, v0, Llcr;->g:Lk39;

    invoke-virtual {p1}, Lk39;->R()Lrm20;

    move-result-object p1

    new-instance v0, Llyl;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lrm20;->execute(Ljava/lang/Runnable;)V

    :cond_1
    sget-object p0, Losk;->e:Losk;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
