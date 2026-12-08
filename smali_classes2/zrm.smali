.class public final synthetic Lzrm;
.super Ljava/lang/Object;

# interfaces
.implements Lnsm;
.implements Losm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqsm;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lqsm;II)V
    .locals 0

    iput p3, p0, Lzrm;->a:I

    iput-object p1, p0, Lzrm;->b:Lqsm;

    iput p2, p0, Lzrm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lrxs;Lvom;Ljava/util/List;)V
    .locals 3

    iget v0, p0, Lzrm;->a:I

    iget v1, p0, Lzrm;->c:I

    iget-object p0, p0, Lzrm;->b:Lqsm;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1, v1}, Lqsm;->O0(Lvom;Lrxs;I)I

    move-result p0

    invoke-virtual {p1, p0, p3}, Lrxs;->u0(ILjava/util/List;)V

    return-void

    :pswitch_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x296f

    neg-int v2, v2

    const/4 v2, 0x6

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p2, p1, v1}, Lqsm;->O0(Lvom;Lrxs;I)I

    move-result p0

    const/4 p2, 0x0

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyjm;

    invoke-virtual {p1, p0, p2}, Lrxs;->X(ILyjm;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p1, v1}, Lqsm;->O0(Lvom;Lrxs;I)I

    move-result v0

    add-int/2addr v1, v2

    invoke-virtual {p0, p2, p1, v1}, Lqsm;->O0(Lvom;Lrxs;I)I

    move-result p0

    invoke-virtual {p1, v0, p0, p3}, Lrxs;->H(IILjava/util/List;)V

    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p0, p2, p1, v1}, Lqsm;->O0(Lvom;Lrxs;I)I

    move-result p0

    invoke-virtual {p1, p0, p3}, Lrxs;->u0(ILjava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lrxs;Lvom;)V
    .locals 2

    iget v0, p0, Lzrm;->a:I

    iget v1, p0, Lzrm;->c:I

    iget-object p0, p0, Lzrm;->b:Lqsm;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1, v1}, Lqsm;->O0(Lvom;Lrxs;I)I

    move-result p0

    invoke-virtual {p1, p0}, Lrxs;->J(I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p2, p1, v1}, Lqsm;->O0(Lvom;Lrxs;I)I

    move-result p0

    invoke-virtual {p1, p0}, Lrxs;->r0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
