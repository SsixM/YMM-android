.class public final synthetic Lwhm;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbhs;


# direct methods
.method public synthetic constructor <init>(Lbhs;I)V
    .locals 0

    iput p2, p0, Lwhm;->a:I

    iput-object p1, p0, Lwhm;->b:Lbhs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lwhm;->a:I

    iget-object p0, p0, Lwhm;->b:Lbhs;

    check-cast p1, Lfas;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lbhs;->y:I

    invoke-interface {p1, p0}, Lfas;->q(I)V

    return-void

    :pswitch_0
    iget-boolean p0, p0, Lbhs;->w:Z

    invoke-interface {p1, p0}, Lfas;->I(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lbhs;->z:Lhlm;

    invoke-interface {p1, p0}, Lfas;->T(Lhlm;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lbhs;->D:Lne40;

    invoke-interface {p1, p0}, Lfas;->Q(Lne40;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lbhs;->E:Lmb40;

    invoke-interface {p1, p0}, Lfas;->H(Lmb40;)V

    return-void

    :pswitch_4
    iget-wide v0, p0, Lbhs;->C:J

    invoke-interface {p1, v0, v1}, Lfas;->a0(J)V

    return-void

    :pswitch_5
    iget-wide v0, p0, Lbhs;->B:J

    invoke-interface {p1, v0, v1}, Lfas;->U(J)V

    return-void

    :pswitch_6
    iget-wide v0, p0, Lbhs;->A:J

    invoke-interface {p1, v0, v1}, Lfas;->w(J)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lbhs;->l:Le160;

    invoke-interface {p1, p0}, Lfas;->j(Le160;)V

    return-void

    :pswitch_8
    iget v0, p0, Lbhs;->r:I

    iget-boolean p0, p0, Lbhs;->s:Z

    invoke-interface {p1, v0, p0}, Lfas;->v(IZ)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lbhs;->q:Lypa;

    invoke-interface {p1, p0}, Lfas;->C(Lypa;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lbhs;->p:Lk89;

    invoke-interface {p1, p0}, Lfas;->k(Lk89;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lbhs;->p:Lk89;

    iget-object p0, p0, Lk89;->a:Lkai;

    invoke-interface {p1, p0}, Lfas;->a(Ljava/util/List;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lbhs;->o:Lek2;

    invoke-interface {p1, p0}, Lfas;->G(Lek2;)V

    return-void

    :pswitch_d
    iget p0, p0, Lbhs;->n:F

    invoke-interface {p1, p0}, Lfas;->L(F)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lbhs;->m:Lhlm;

    invoke-interface {p1, p0}, Lfas;->y(Lhlm;)V

    return-void

    :pswitch_f
    iget-boolean p0, p0, Lbhs;->i:Z

    invoke-interface {p1, p0}, Lfas;->r(Z)V

    return-void

    :pswitch_10
    iget p0, p0, Lbhs;->h:I

    invoke-interface {p1, p0}, Lfas;->d(I)V

    return-void

    :pswitch_11
    iget-object p0, p0, Lbhs;->g:Ln1s;

    invoke-interface {p1, p0}, Lfas;->Y(Ln1s;)V

    return-void

    :pswitch_12
    iget-boolean p0, p0, Lbhs;->v:Z

    invoke-interface {p1, p0}, Lfas;->b0(Z)V

    return-void

    :pswitch_13
    iget p0, p0, Lbhs;->x:I

    invoke-interface {p1, p0}, Lfas;->l(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
