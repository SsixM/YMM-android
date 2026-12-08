.class public final synthetic Lyv5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lyv5;->a:I

    iput-object p2, p0, Lyv5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 8

    iget v0, p0, Lyv5;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object p0, p0, Lyv5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj650;

    iget-object v0, p0, Lj650;->m:Lq54;

    sget-object v2, Lj650;->w:[Lqjj;

    const/16 v3, 0x9

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lxos;->C(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object p0, p0, Lj650;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    move-object v2, p0

    check-cast v2, Lg7a;

    iget-object p0, v2, Lg7a;->c:Lti2;

    new-instance v0, Ljm9;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x0

    const-class v3, Lg7a;

    const/4 v4, 0x1

    const-string v4, "checkVisibility"

    const-string v5, "checkVisibility()V"

    invoke-direct/range {v0 .. v7}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Lti2;->J(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    check-cast p0, Lcw5;

    invoke-virtual {p0}, Lcw5;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lxos;->C(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object p0, p0, Lcw5;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
