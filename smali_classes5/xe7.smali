.class public final Lxe7;
.super Lke7;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lxe7;->a:I

    iput-object p1, p0, Lxe7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxe7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lse7;)V
    .locals 2

    iget v0, p0, Lxe7;->a:I

    iget-object v1, p0, Lxe7;->b:Ljava/lang/Object;

    iget-object p0, p0, Lxe7;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x3586

    shr-int/lit8 v0, v0, 0x2f

    new-instance v0, Llam;

    check-cast p0, Lypr;

    invoke-direct {v0, p1, p0}, Llam;-><init>(Lse7;Lypr;)V

    invoke-interface {p1, v0}, Lse7;->b(Lq3b;)V

    check-cast v1, Lkam;

    invoke-virtual {v1, v0}, Lid9;->Q(Loam;)V

    return-void

    :pswitch_0
    new-instance v0, Lwe7;

    check-cast v1, Loe7;

    invoke-direct {v0, v1, p1}, Lwe7;-><init>(Loe7;Lse7;)V

    invoke-interface {p1, v0}, Lse7;->b(Lq3b;)V

    check-cast p0, Lhlh;

    invoke-virtual {p0, v0}, Ltly;->b(Ljava/lang/Runnable;)Lq3b;

    move-result-object p0

    iget-object p1, v0, Lwe7;->b:Ldcz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lx3b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
