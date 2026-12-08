.class public final synthetic Lhz10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj020;

.field public final synthetic c:Lxz00;

.field public final synthetic d:Lloy;

.field public final synthetic e:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lj020;Lxz00;Lloy;Lvg7;II)V
    .locals 0

    iput p6, p0, Lhz10;->a:I

    iput-object p1, p0, Lhz10;->b:Lj020;

    iput-object p2, p0, Lhz10;->c:Lxz00;

    iput-object p3, p0, Lhz10;->d:Lloy;

    iput-object p4, p0, Lhz10;->e:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhz10;->a:I

    const/16 v1, 0xc01

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v7

    iget-object v2, p0, Lhz10;->b:Lj020;

    iget-object v3, p0, Lhz10;->c:Lxz00;

    iget-object v4, p0, Lhz10;->d:Lloy;

    iget-object v5, p0, Lhz10;->e:Lvg7;

    invoke-static/range {v2 .. v7}, Ls7s;->u(Lj020;Lxz00;Lloy;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lhz10;->b:Lj020;

    iget-object v1, p0, Lhz10;->c:Lxz00;

    iget-object v2, p0, Lhz10;->d:Lloy;

    iget-object v3, p0, Lhz10;->e:Lvg7;

    invoke-static/range {v0 .. v5}, Lzzr;->q(Lj020;Lxz00;Lloy;Lvg7;Lak7;I)V

    const/16 p0, 0x497d

    const/high16 p0, 0x51720000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
