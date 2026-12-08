.class public final Lp0a0;
.super Ljava/lang/Object;

# interfaces
.implements Lica0;
.implements Leup;
.implements Lctp;
.implements Lusp;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lzm8;

.field public final d:Lgga0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lzm8;Lgga0;I)V
    .locals 0

    iput p4, p0, Lp0a0;->a:I

    iput-object p1, p0, Lp0a0;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lp0a0;->c:Lzm8;

    iput-object p3, p0, Lp0a0;->d:Lgga0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget v0, p0, Lp0a0;->a:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x56c8f115

    move v0, v0

    and-int/lit8 v0, v0, 0x7c

    new-instance v0, Lljk;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lp0a0;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v0, Lljk;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lp0a0;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lp0a0;->d:Lgga0;

    invoke-virtual {p0}, Lgga0;->r()V

    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lp0a0;->d:Lgga0;

    invoke-virtual {p0, p1}, Lgga0;->p(Ljava/lang/Exception;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lp0a0;->d:Lgga0;

    invoke-virtual {p0, p1}, Lgga0;->q(Ljava/lang/Object;)V

    return-void
.end method
