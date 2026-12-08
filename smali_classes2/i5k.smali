.class public final Li5k;
.super Ljava/lang/Object;

# interfaces
.implements Lwqn;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmqy;


# direct methods
.method public synthetic constructor <init>(Lmqy;I)V
    .locals 0

    iput p2, p0, Li5k;->a:I

    iput-object p1, p0, Li5k;->b:Lmqy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(La1k;)V
    .locals 1

    iget v0, p0, Li5k;->a:I

    iget-object p0, p0, Li5k;->b:Lmqy;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqfq;

    iget-object p0, p0, Lqfq;->A:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Lx7k;

    iput-object p1, p0, Lx7k;->k:La1k;

    return-void

    :pswitch_1
    check-cast p0, Ll5k;

    iput-object p1, p0, Ll5k;->j:La1k;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
