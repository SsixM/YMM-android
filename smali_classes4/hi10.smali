.class public final synthetic Lhi10;
.super Ljava/lang/Object;

# interfaces
.implements Lvtk;


# instance fields
.field public final synthetic a:Lr3b;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lr3b;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi10;->a:Lr3b;

    iput-object p2, p0, Lhi10;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lhi10;->a:Lr3b;

    invoke-interface {v0}, Lr3b;->dispose()V

    const v0, 0x7b40404d

    const/4 v0, 0x0

    iget-object p0, p0, Lhi10;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lti10;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lti10;->b()V

    :cond_0
    return-void
.end method
