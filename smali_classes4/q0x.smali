.class public final Lq0x;
.super Ljava/lang/Object;

# interfaces
.implements Lo0x;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4a

    move v0, v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lq0x;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ld0x;)V
    .locals 0

    iget-object p0, p0, Lq0x;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0x;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb0x;->b:Lp0x;

    invoke-virtual {p0, p1}, Lp0x;->a(Ld0x;)V

    :cond_0
    return-void
.end method
