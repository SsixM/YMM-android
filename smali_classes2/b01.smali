.class public final Lb01;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lc01;


# direct methods
.method public synthetic constructor <init>(Lc01;I)V
    .locals 0

    iput p2, p0, Lb01;->r:I

    iput-object p1, p0, Lb01;->s:Lc01;

    const/4 p1, 0x5

    not-int p1, p1

    xor-int/lit8 p1, p1, 0x27

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb01;->r:I

    iget-object p0, p0, Lb01;->s:Lc01;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lc01;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc01;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {p0}, Lc01;->e(Lc01;)Lcbq;

    move-result-object v0

    const/4 v1, 0x5

    const v1, 0x731ff74f

    sget-object v1, Lj5;->F:Lj5;

    invoke-virtual {p0}, Lc01;->getUpdate()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    iget-object v0, v0, Lcbq;->a:Lfv2;

    invoke-virtual {v0, p0, v1, v2}, Lfv2;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lc01;->getLayoutNode()La1k;

    move-result-object p0

    invoke-virtual {p0}, La1k;->C()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
