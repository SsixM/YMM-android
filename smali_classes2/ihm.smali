.class public final synthetic Lihm;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Lyhm;
.implements Lsrk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcim;


# direct methods
.method public synthetic constructor <init>(Lcim;I)V
    .locals 0

    iput p2, p0, Lihm;->a:I

    iput-object p1, p0, Lihm;->b:Lcim;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll5i;I)V
    .locals 2

    iget v0, p0, Lihm;->a:I

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x21

    const/4 v1, 0x0

    iget-object p0, p0, Lihm;->b:Lcim;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcim;->c:Lpim;

    iget-object p0, p0, Lcim;->y:Landroid/view/Surface;

    invoke-interface {p1, v0, p2, p0}, Ll5i;->A0(Ld5i;ILandroid/view/Surface;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1}, Ll5i;->A0(Ld5i;ILandroid/view/Surface;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2}, Ll5i;->E(Ld5i;I)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2}, Ll5i;->a0(Ld5i;I)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2}, Ll5i;->i(Ld5i;I)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2}, Ll5i;->t(Ld5i;I)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2}, Ll5i;->H0(Ld5i;I)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2}, Ll5i;->s0(Ld5i;I)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1}, Ll5i;->A0(Ld5i;ILandroid/view/Surface;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2}, Ll5i;->u0(Ld5i;I)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2}, Ll5i;->q(Ld5i;I)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1}, Ll5i;->A0(Ld5i;ILandroid/view/Surface;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2}, Ll5i;->n0(Ld5i;I)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2}, Ll5i;->H(Ld5i;I)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2}, Ll5i;->c0(Ld5i;I)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2}, Ll5i;->S(Ld5i;I)V

    return-void

    :pswitch_10
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2}, Ll5i;->o(Ld5i;I)V

    return-void

    :pswitch_11
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2}, Ll5i;->O(Ld5i;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Lzvf;)V
    .locals 1

    check-cast p1, Lfas;

    iget-object p0, p0, Lihm;->b:Lcim;

    iget-object p0, p0, Lcim;->a:Ltgm;

    const/16 v0, 0x43a1

    new-instance v0, Leas;

    invoke-direct {v0, p2}, Leas;-><init>(Lzvf;)V

    invoke-interface {p1, p0, v0}, Lfas;->R(Lias;Leas;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lihm;->a:I

    iget-object p0, p0, Lihm;->b:Lcim;

    check-cast p1, Lfas;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcim;->x:Ldas;

    invoke-interface {p1, p0}, Lfas;->Z(Ldas;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcim;->x:Ldas;

    invoke-interface {p1, p0}, Lfas;->Z(Ldas;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
