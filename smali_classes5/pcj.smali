.class public final Lpcj;
.super Lkcj;


# instance fields
.field public final synthetic e:I

.field public final f:Lt5z;

.field public final synthetic g:Lucj;


# direct methods
.method public synthetic constructor <init>(Lucj;Lt5z;I)V
    .locals 0

    iput p3, p0, Lpcj;->e:I

    iput-object p1, p0, Lpcj;->g:Lucj;

    invoke-direct {p0}, Ls4l;-><init>()V

    iput-object p2, p0, Lpcj;->f:Lt5z;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    iget p0, p0, Lpcj;->e:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x3

    xor-int/lit8 p0, p0, 0x25

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 2

    iget p1, p0, Lpcj;->e:I

    iget-object v0, p0, Lpcj;->g:Lucj;

    iget-object p0, p0, Lpcj;->f:Lt5z;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x6242

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0, p1}, Lt5z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lef7;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Liv80;->l0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, v0, p1}, Lt5z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
