.class public final synthetic Lhhm;
.super Ljava/lang/Object;

# interfaces
.implements Lyhm;
.implements Lrrk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcim;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcim;II)V
    .locals 0

    iput p3, p0, Lhhm;->a:I

    iput-object p1, p0, Lhhm;->b:Lcim;

    iput p2, p0, Lhhm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll5i;I)V
    .locals 2

    iget v0, p0, Lhhm;->a:I

    iget v1, p0, Lhhm;->c:I

    iget-object p0, p0, Lhhm;->b:Lcim;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1}, Ll5i;->I0(Ld5i;II)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1}, Ll5i;->x(Ld5i;II)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1}, Ll5i;->F(Ld5i;II)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1}, Ll5i;->h0(Ld5i;II)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1}, Ll5i;->E0(Ld5i;II)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1}, Ll5i;->j0(Ld5i;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lhhm;->a:I

    iget v1, p0, Lhhm;->c:I

    iget-object p0, p0, Lhhm;->b:Lcim;

    check-cast p1, Lfas;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-boolean p0, p0, Lbhs;->s:Z

    invoke-interface {p1, v1, p0}, Lfas;->v(IZ)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-boolean p0, p0, Lbhs;->s:Z

    invoke-interface {p1, v1, p0}, Lfas;->v(IZ)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-boolean p0, p0, Lbhs;->s:Z

    invoke-interface {p1, v1, p0}, Lfas;->v(IZ)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-boolean p0, p0, Lbhs;->s:Z

    invoke-interface {p1, v1, p0}, Lfas;->v(IZ)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-boolean p0, p0, Lbhs;->s:Z

    invoke-interface {p1, v1, p0}, Lfas;->v(IZ)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-boolean p0, p0, Lbhs;->s:Z

    invoke-interface {p1, v1, p0}, Lfas;->v(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
