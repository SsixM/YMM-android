.class public final synthetic Ldim;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrtq;


# direct methods
.method public synthetic constructor <init>(Lrtq;I)V
    .locals 0

    iput p2, p0, Ldim;->a:I

    iput-object p1, p0, Ldim;->b:Lrtq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ldim;->a:I

    iget-object p0, p0, Ldim;->b:Lrtq;

    check-cast p1, Lfas;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-boolean p0, p0, Lbhs;->i:Z

    invoke-interface {p1, p0}, Lfas;->r(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget p0, p0, Lbhs;->h:I

    invoke-interface {p1, p0}, Lfas;->d(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->g:Ln1s;

    invoke-interface {p1, p0}, Lfas;->Y(Ln1s;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-boolean p0, p0, Lbhs;->v:Z

    invoke-interface {p1, p0}, Lfas;->b0(Z)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-boolean p0, p0, Lbhs;->t:Z

    const v0, 0x47b5848a

    xor-int/lit8 v0, v0, 0xb

    const/4 v0, 0x4

    invoke-interface {p1, v0, p0}, Lfas;->K(IZ)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget p0, p0, Lbhs;->y:I

    invoke-interface {p1, p0}, Lfas;->q(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->m:Lhlm;

    invoke-interface {p1, p0}, Lfas;->y(Lhlm;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object v0, p0, Lbhs;->j:Lim30;

    iget p0, p0, Lbhs;->k:I

    invoke-interface {p1, v0, p0}, Lfas;->V(Lim30;I)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lrtq;->c:Ljava/lang/Object;

    check-cast p0, Ldas;

    invoke-interface {p1, p0}, Lfas;->Z(Ldas;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget v0, p0, Lbhs;->r:I

    iget-boolean p0, p0, Lbhs;->s:Z

    invoke-interface {p1, v0, p0}, Lfas;->v(IZ)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->q:Lypa;

    invoke-interface {p1, p0}, Lfas;->C(Lypa;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->o:Lek2;

    invoke-interface {p1, p0}, Lfas;->G(Lek2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
