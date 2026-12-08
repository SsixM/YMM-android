.class public abstract La1j;
.super Lxqn;

# interfaces
.implements Lr0k;


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La1j;->o:I

    invoke-direct {p0}, Lxqn;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lecl;Lwam;I)I
    .locals 0

    iget p0, p0, La1j;->o:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lwam;->D(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lwam;->D(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lecl;Lwam;I)I
    .locals 0

    iget p0, p0, La1j;->o:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lwam;->a(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lwam;->a(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lecl;Lwam;I)I
    .locals 0

    iget p0, p0, La1j;->o:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lwam;->A(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lwam;->A(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ldbm;Lwam;J)Lcbm;
    .locals 2

    invoke-virtual {p0, p2, p3, p4}, La1j;->i1(Lwam;J)J

    move-result-wide v0

    invoke-virtual {p0}, La1j;->j1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p4, v0, v1}, Lof8;->e(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, Lwam;->G(J)Lwer;

    move-result-object p0

    iget p2, p0, Lwer;->a:I

    iget p3, p0, Lwer;->b:I

    const p4, 0x1c5c8ae9

    ushr-int/lit8 p4, p4, 0x6b

    rsub-int/lit8 p4, p4, 0x36

    new-instance p4, Lvp;

    const/4 v0, 0x6

    invoke-direct {p4, p0, v0}, Lvp;-><init>(Lwer;I)V

    invoke-static {p1, p2, p3, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public i(Lecl;Lwam;I)I
    .locals 0

    iget p0, p0, La1j;->o:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lwam;->u(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lwam;->u(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract i1(Lwam;J)J
.end method

.method public abstract j1()Z
.end method
