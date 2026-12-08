.class public final synthetic Lvhm;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbhs;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lbhs;Ljava/lang/Integer;I)V
    .locals 0

    iput p3, p0, Lvhm;->a:I

    iput-object p1, p0, Lvhm;->b:Lbhs;

    iput-object p2, p0, Lvhm;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lvhm;->a:I

    iget-object v1, p0, Lvhm;->c:Ljava/lang/Integer;

    iget-object p0, p0, Lvhm;->b:Lbhs;

    check-cast p1, Lfas;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lbhs;->t:Z

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, p0}, Lfas;->K(IZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lbhs;->d:Lgas;

    iget-object p0, p0, Lbhs;->e:Lgas;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1, v0, p0}, Lfas;->x(ILgas;Lgas;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lbhs;->j:Lim30;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, p0, v0}, Lfas;->V(Lim30;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
