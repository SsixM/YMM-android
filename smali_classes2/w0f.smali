.class public final synthetic Lw0f;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj0s;


# direct methods
.method public synthetic constructor <init>(Lj0s;I)V
    .locals 0

    iput p2, p0, Lw0f;->a:I

    iput-object p1, p0, Lw0f;->b:Lj0s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lw0f;->a:I

    iget-object p0, p0, Lw0f;->b:Lj0s;

    check-cast p1, Lfas;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj0s;->i:Lsb40;

    iget-object p0, p0, Lsb40;->e:Ljava/lang/Object;

    check-cast p0, Lne40;

    invoke-interface {p1, p0}, Lfas;->Q(Lne40;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lj0s;->f:Lc0f;

    invoke-interface {p1, p0}, Lfas;->P(Ltzr;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lj0s;->f:Lc0f;

    invoke-interface {p1, p0}, Lfas;->S(Ltzr;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lj0s;->o:Ln1s;

    invoke-interface {p1, p0}, Lfas;->Y(Ln1s;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lj0s;->l()Z

    move-result p0

    invoke-interface {p1, p0}, Lfas;->b0(Z)V

    return-void

    :pswitch_4
    iget p0, p0, Lj0s;->n:I

    invoke-interface {p1, p0}, Lfas;->l(I)V

    return-void

    :pswitch_5
    iget-boolean v0, p0, Lj0s;->l:Z

    iget p0, p0, Lj0s;->m:I

    invoke-interface {p1, p0, v0}, Lfas;->K(IZ)V

    return-void

    :pswitch_6
    iget p0, p0, Lj0s;->e:I

    invoke-interface {p1, p0}, Lfas;->q(I)V

    return-void

    :pswitch_7
    iget-boolean v0, p0, Lj0s;->l:Z

    iget p0, p0, Lj0s;->e:I

    invoke-interface {p1, p0, v0}, Lfas;->W(IZ)V

    return-void

    :pswitch_8
    iget-boolean v0, p0, Lj0s;->g:Z

    invoke-interface {p1, v0}, Lfas;->m(Z)V

    iget-boolean p0, p0, Lj0s;->g:Z

    invoke-interface {p1, p0}, Lfas;->I(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
