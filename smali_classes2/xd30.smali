.class public final Lxd30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltd30;

.field public final b:Lqtr;


# direct methods
.method public constructor <init>(Ltd30;Lqtr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd30;->a:Ltd30;

    iput-object p2, p0, Lxd30;->b:Lqtr;

    return-void
.end method


# virtual methods
.method public final a(Lad30;Lad30;)V
    .locals 1

    iget-object v0, p0, Lxd30;->a:Ltd30;

    iget-object v0, v0, Ltd30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxd30;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxd30;->b:Lqtr;

    invoke-interface {p0, p1, p2}, Lqtr;->c(Lad30;Lad30;)V

    :cond_0
    return-void
.end method
