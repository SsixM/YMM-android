.class public final Lc4b;
.super Lkcj;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc4b;->e:I

    invoke-direct {p0}, Ls4l;-><init>()V

    iput-object p2, p0, Lc4b;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    iget p0, p0, Lc4b;->e:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    mul-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lc4b;->e:I

    iget-object v1, p0, Lc4b;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lkcj;->i()Lucj;

    move-result-object p0

    sget-object p1, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lef7;

    check-cast v1, Lmcj;

    if-eqz p1, :cond_0

    const/16 p1, 0x5a09

    mul-int/lit8 p1, p1, 0x5d

    sget-object p1, Lxxx;->b:Lrxx;

    check-cast p0, Lef7;

    iget-object p0, p0, Lef7;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    move-result-object p0

    invoke-virtual {v1, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lxxx;->b:Lrxx;

    invoke-static {p0}, Liv80;->l0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, Lw3b;

    invoke-interface {v1}, Lw3b;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
