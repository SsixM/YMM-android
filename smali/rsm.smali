.class public final Lrsm;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzsm;


# direct methods
.method public synthetic constructor <init>(Lzsm;I)V
    .locals 0

    iput p2, p0, Lrsm;->a:I

    iput-object p1, p0, Lrsm;->b:Lzsm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lrsm;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lrsm;->b:Lzsm;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lzsm;->b:Lv7y;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lv7y;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/PowerManager$WakeLock;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const/4 p0, 0x3

    const-string p1, "WakeLock acquired"

    const-string p2, "WakeLockHelper"

    invoke-static {p0, p2, p1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lv7y;->i()V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lzsm;->c:Lgof;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lgof;->c:Ljava/lang/Object;

    check-cast p1, Lan20;

    iget-object p2, p0, Lgof;->e:Ljava/lang/Object;

    check-cast p2, Lwk10;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p2, p0, Lgof;->f:Ljava/lang/Object;

    check-cast p2, Lkbf;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lkbf;->d()V

    :cond_4
    new-instance p2, Lkbf;

    iget-object v0, p0, Lgof;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p2, v0}, Lkbf;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lgof;->g:Ljava/lang/Object;

    check-cast v0, Ldp;

    invoke-virtual {p2, v0}, Lkbf;->f(Ldp;)V

    iput-object p2, p0, Lgof;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc9s;

    iget-object p2, p2, Lc9s;->d:Llp10;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc9s;

    iget-object p1, p1, Lc9s;->e:Llp10;

    new-instance v0, Lqt1;

    const/high16 v1, 0x55430000

    and-int/lit8 v1, v1, 0x8

    xor-int/lit16 v1, v1, 0x2115

    and-int/lit8 v1, v1, 0x1e

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lqt1;-><init>(I)V

    new-instance v2, Lgp2;

    const/4 v3, 0x2

    invoke-direct {v2, p2, p1, v0, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    iget-object p2, p0, Lgof;->b:Ljava/lang/Object;

    check-cast p2, Lsm8;

    new-instance v0, Lf1b;

    invoke-direct {v0, v1, p0}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lgof;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lgof;->f()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
