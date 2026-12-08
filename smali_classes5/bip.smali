.class public final Lbip;
.super Lvgp;


# instance fields
.field public final a:Lvgp;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lthp;

.field public final d:Lyhp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lyhp;Lvgp;Ljava/util/concurrent/atomic/AtomicReference;Lthp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbip;->d:Lyhp;

    iput-object p2, p0, Lbip;->a:Lvgp;

    iput-object p3, p0, Lbip;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lbip;->c:Lthp;

    return-void
.end method


# virtual methods
.method public final c(Lmip;)V
    .locals 0

    iget-object p0, p0, Lbip;->d:Lyhp;

    invoke-virtual {p0, p1}, Lyhp;->a(Lmip;)V

    return-void
.end method

.method public final d(Lq3b;)V
    .locals 2

    check-cast p1, Lxhp;

    :cond_0
    iget-object v0, p0, Lbip;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/high16 v1, 0x587a0000

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    :goto_0
    return-void
.end method
