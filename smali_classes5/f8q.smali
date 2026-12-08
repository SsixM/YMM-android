.class public final Lf8q;
.super Ld46;


# instance fields
.field public final synthetic b:Lg8q;


# direct methods
.method public constructor <init>(Lg8q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8q;->b:Lg8q;

    return-void
.end method


# virtual methods
.method public final m(Lpu10;)V
    .locals 2

    iget-object p0, p0, Lf8q;->b:Lg8q;

    iget-object p0, p0, Lg8q;->a:La8q;

    invoke-virtual {p1}, Lpu10;->g()Z

    move-result p1

    iget-object v0, p0, La8q;->a:Ld8q;

    iget-object v1, v0, Ld8q;->e:Lc8q;

    if-nez v1, :cond_0

    iget-object v0, v0, Ld8q;->f:Lc8q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, La8q;->b:Lt1p;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    return-void

    :cond_1
    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    return-void
.end method
