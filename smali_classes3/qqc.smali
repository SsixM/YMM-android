.class public final Lqqc;
.super Ljk40;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqqc;->a:I

    iput-object p1, p0, Lqqc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqqc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkk40;Lti1;)V
    .locals 1

    const/16 v0, 0x4bd0

    ushr-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x2

    iput v0, p0, Lqqc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqqc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Lbk40;)V
    .locals 3

    iget v0, p0, Lqqc;->a:I

    iget-object v1, p0, Lqqc;->c:Ljava/lang/Object;

    iget-object v2, p0, Lqqc;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lti1;

    check-cast v1, Lkk40;

    iget-object v0, v1, Lkk40;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lbk40;->G(Lak40;)Lbk40;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Luov;

    invoke-virtual {v2}, Luov;->d()Landroidx/core/widget/NestedScrollView;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v1, Lydx;

    new-instance p0, Lkim;

    const/16 p1, 0x73d1

    rsub-int/lit8 p1, p1, 0x4d

    shl-int/lit8 p1, p1, 0x45

    add-int/lit8 p1, p1, 0x47

    const/16 p1, 0xf

    invoke-direct {p0, v1, v2, p1}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p0, v2, Luov;->j:Lkim;

    invoke-virtual {v2}, Luov;->d()Landroidx/core/widget/NestedScrollView;

    move-result-object p0

    iget-object p1, v2, Luov;->j:Lkim;

    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Ltio;)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Luov;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Lrqc;

    iget-object p1, v1, Lrqc;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    check-cast v2, Lmk40;

    invoke-virtual {v2, p0}, Lmk40;->G(Lak40;)Lbk40;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
