.class public final Lkp40;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lyqn;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lsbl;Lyqn;II)V
    .locals 0

    iput p4, p0, Lkp40;->r:I

    iput-object p1, p0, Lkp40;->s:Ljava/lang/Object;

    iput-object p2, p0, Lkp40;->t:Lyqn;

    iput p3, p0, Lkp40;->u:I

    const/high16 p1, 0x3f990000    # 1.1953125f

    or-int/lit16 p1, p1, 0x2bb3

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lyqn;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    const/16 v0, 0x6ec9

    xor-int/lit8 v0, v0, 0x1f

    nop

    const/4 v0, 0x7

    const/4 v0, 0x2

    iput v0, p0, Lkp40;->r:I

    iput-object p1, p0, Lkp40;->t:Lyqn;

    iput-object p2, p0, Lkp40;->s:Ljava/lang/Object;

    iput p3, p0, Lkp40;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkp40;->r:I

    iget v1, p0, Lkp40;->u:I

    iget-object v2, p0, Lkp40;->s:Ljava/lang/Object;

    iget-object p0, p0, Lkp40;->t:Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lkotlin/jvm/functions/Function2;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lxez;->i(Lyqn;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v2, Lsbl;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {v2, p0, p1, p2}, Lsbl;->i(Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v2, Lsbl;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {v2, p0, p1, p2}, Lsbl;->q(Lyqn;Lak7;I)V

    const/high16 p0, 0x74eb0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
