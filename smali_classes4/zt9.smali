.class public final synthetic Lzt9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgu9;


# direct methods
.method public synthetic constructor <init>(Lgu9;I)V
    .locals 0

    iput p2, p0, Lzt9;->a:I

    iput-object p1, p0, Lzt9;->b:Lgu9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lzt9;->a:I

    const/4 v0, 0x1

    iget-object p0, p0, Lzt9;->b:Lgu9;

    packed-switch p1, :pswitch_data_0

    invoke-static {p0}, Lgu9;->l(Lgu9;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lgu9;->s:Lkotlin/jvm/functions/Function1;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    sget-object p1, Lgu9;->I:[Lqjj;

    invoke-virtual {p0}, Lgu9;->q()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lgu9;->s:Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x6f17

    xor-int/lit8 p1, p1, 0x27

    const/16 p1, 0x7b7a

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, Lgu9;->r:Liu9;

    iget-object p1, p0, Liu9;->j:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v1, p0, Liu9;->m:I

    add-int/2addr v1, p1

    sub-int/2addr v1, v0

    rem-int/2addr v1, p1

    invoke-virtual {p0, v1}, Liu9;->d(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lgu9;->r:Liu9;

    iget p1, p0, Liu9;->m:I

    add-int/2addr p1, v0

    iget-object v0, p0, Liu9;->j:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-virtual {p0, p1}, Liu9;->d(I)V

    return-void

    :pswitch_5
    invoke-static {p0}, Lgu9;->k(Lgu9;)V

    return-void

    :pswitch_6
    sget-object p1, Lgu9;->I:[Lqjj;

    invoke-virtual {p0}, Lgu9;->q()V

    invoke-virtual {p0}, Lgu9;->r()V

    invoke-virtual {p0, v0}, Lgu9;->p(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
