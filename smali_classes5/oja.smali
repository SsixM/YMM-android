.class public final Loja;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmja;


# direct methods
.method public synthetic constructor <init>(Lmja;I)V
    .locals 0

    iput p2, p0, Loja;->a:I

    iput-object p1, p0, Loja;->b:Lmja;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Loja;->a:I

    iget-object p0, p0, Loja;->b:Lmja;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmja;->c:Lz36;

    invoke-interface {p0}, Lz36;->w()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmja;->c:Lz36;

    invoke-interface {p0}, Lh220;->flush()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lmja;->c()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lmja;->c:Lz36;

    invoke-interface {p0}, Lh220;->q()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lmja;->c:Lz36;

    invoke-interface {p0}, Lh220;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
