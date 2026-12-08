.class public final Lpyx;
.super Ljava/lang/Object;

# interfaces
.implements Ltyx;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpyx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lazx;)V
    .locals 0

    iget p0, p0, Lpyx;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lazx;->a:Lz36;

    invoke-interface {p0}, Lh220;->h()V

    return-void

    :pswitch_0
    iget-object p0, p1, Lazx;->a:Lz36;

    invoke-interface {p0}, Lh220;->q()V

    return-void

    :pswitch_1
    iget-object p0, p1, Lazx;->a:Lz36;

    invoke-interface {p0}, Lz36;->w()V

    return-void

    :pswitch_2
    iget-object p0, p1, Lazx;->a:Lz36;

    invoke-interface {p0}, Lh220;->flush()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
