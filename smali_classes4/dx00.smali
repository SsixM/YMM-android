.class public final synthetic Ldx00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxz00;

.field public final synthetic c:Lloy;

.field public final synthetic d:I

.field public final synthetic e:Lgj4;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lxz00;Lloy;ILgj4;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput p7, p0, Ldx00;->a:I

    iput-object p1, p0, Ldx00;->b:Lxz00;

    iput-object p2, p0, Ldx00;->c:Lloy;

    iput p3, p0, Ldx00;->d:I

    iput-object p4, p0, Ldx00;->e:Lgj4;

    iput-object p5, p0, Ldx00;->f:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Ldx00;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ldx00;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ldx00;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v1, p0, Ldx00;->b:Lxz00;

    iget-object v2, p0, Ldx00;->c:Lloy;

    iget v3, p0, Ldx00;->d:I

    iget-object v4, p0, Ldx00;->e:Lgj4;

    iget-object v5, p0, Ldx00;->f:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v7}, Lrps;->o(Lxz00;Lloy;ILgj4;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const p0, 0x11d6df57

    or-int/lit8 p0, p0, 0x3c

    xor-int/lit8 p0, p0, 0x2d

    const/16 p0, 0x5497

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ldx00;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Ldx00;->b:Lxz00;

    iget-object v1, p0, Ldx00;->c:Lloy;

    iget v2, p0, Ldx00;->d:I

    iget-object v3, p0, Ldx00;->e:Lgj4;

    iget-object v4, p0, Ldx00;->f:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, Lrps;->o(Lxz00;Lloy;ILgj4;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ldx00;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Ldx00;->b:Lxz00;

    iget-object v1, p0, Ldx00;->c:Lloy;

    iget v2, p0, Ldx00;->d:I

    iget-object v3, p0, Ldx00;->e:Lgj4;

    iget-object v4, p0, Ldx00;->f:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, Lrps;->o(Lxz00;Lloy;ILgj4;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ldx00;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Ldx00;->b:Lxz00;

    iget-object v1, p0, Ldx00;->c:Lloy;

    iget v2, p0, Ldx00;->d:I

    iget-object v3, p0, Ldx00;->e:Lgj4;

    iget-object v4, p0, Ldx00;->f:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, Lrps;->o(Lxz00;Lloy;ILgj4;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
