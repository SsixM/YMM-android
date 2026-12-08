.class public final Ly7a0;
.super Lft90;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lj330;


# direct methods
.method public synthetic constructor <init>(ILj330;)V
    .locals 0

    iput p1, p0, Ly7a0;->g:I

    iput-object p2, p0, Ly7a0;->h:Lj330;

    const p1, 0x6986f6dd

    neg-int p1, p1

    xor-int/lit8 p1, p1, 0x17

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lft90;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final S0(Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Ly7a0;->g:I

    iget-object p0, p0, Ly7a0;->h:Lj330;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lj330;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lj330;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-virtual {p0, p1}, Lj330;->b(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
