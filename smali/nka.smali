.class public final Lnka;
.super Ljava/lang/Object;

# interfaces
.implements Lka10;


# instance fields
.field public final a:Ltd30;


# direct methods
.method public constructor <init>(Ltd30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnka;->a:Ltd30;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lnka;->a:Ltd30;

    iget-object p0, p0, Ltd30;->a:Lqtr;

    invoke-interface {p0}, Lqtr;->d()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lnka;->a:Ltd30;

    iget-object v0, p0, Ltd30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxd30;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltd30;->a:Lqtr;

    invoke-interface {p0}, Lqtr;->f()V

    :cond_0
    return-void
.end method
