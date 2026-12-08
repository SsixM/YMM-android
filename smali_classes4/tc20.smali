.class public final synthetic Ltc20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lloy;

.field public final synthetic d:Lgw00;

.field public final synthetic e:I

.field public final synthetic f:Lxz00;

.field public final synthetic g:Lk06;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lloy;Lgw00;ILxz00;Lk06;II)V
    .locals 0

    iput p8, p0, Ltc20;->a:I

    iput-object p1, p0, Ltc20;->b:Ljava/lang/String;

    iput-object p2, p0, Ltc20;->c:Lloy;

    iput-object p3, p0, Ltc20;->d:Lgw00;

    iput p4, p0, Ltc20;->e:I

    iput-object p5, p0, Ltc20;->f:Lxz00;

    iput-object p6, p0, Ltc20;->g:Lk06;

    iput p7, p0, Ltc20;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ltc20;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ltc20;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v1, p0, Ltc20;->b:Ljava/lang/String;

    iget-object v2, p0, Ltc20;->c:Lloy;

    iget-object v3, p0, Ltc20;->d:Lgw00;

    iget v4, p0, Ltc20;->e:I

    iget-object v5, p0, Ltc20;->f:Lxz00;

    iget-object v6, p0, Ltc20;->g:Lk06;

    invoke-static/range {v1 .. v8}, Lifs;->j(Ljava/lang/String;Lloy;Lgw00;ILxz00;Lk06;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ltc20;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Ltc20;->b:Ljava/lang/String;

    iget-object v1, p0, Ltc20;->c:Lloy;

    iget-object v2, p0, Ltc20;->d:Lgw00;

    iget v3, p0, Ltc20;->e:I

    iget-object v4, p0, Ltc20;->f:Lxz00;

    iget-object v5, p0, Ltc20;->g:Lk06;

    invoke-static/range {v0 .. v7}, Lifs;->j(Ljava/lang/String;Lloy;Lgw00;ILxz00;Lk06;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ltc20;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Ltc20;->b:Ljava/lang/String;

    iget-object v1, p0, Ltc20;->c:Lloy;

    iget-object v2, p0, Ltc20;->d:Lgw00;

    iget v3, p0, Ltc20;->e:I

    iget-object v4, p0, Ltc20;->f:Lxz00;

    iget-object v5, p0, Ltc20;->g:Lk06;

    invoke-static/range {v0 .. v7}, Lifs;->j(Ljava/lang/String;Lloy;Lgw00;ILxz00;Lk06;Lak7;I)V

    const/16 p0, 0x46cd

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
