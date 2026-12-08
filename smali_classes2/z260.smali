.class public final Lz260;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:La360;


# direct methods
.method public synthetic constructor <init>(La360;I)V
    .locals 0

    iput p2, p0, Lz260;->r:I

    iput-object p1, p0, Lz260;->s:La360;

    const/4 p1, 0x3

    add-int/lit8 p1, p1, 0x74

    and-int/lit16 p1, p1, 0x64e4

    shl-int/lit8 p1, p1, 0x72

    const/16 p1, 0x7d42

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lz260;->r:I

    iget-object p0, p0, Lz260;->s:La360;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La360;->B:Landroid/view/View;

    invoke-virtual {p0}, La360;->getUpdateBlock()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, La360;->B:Landroid/view/View;

    invoke-virtual {p0}, La360;->getResetBlock()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, La360;->B:Landroid/view/View;

    invoke-virtual {p0}, La360;->getReleaseBlock()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, La360;->n(La360;)V

    const/16 p0, 0x6712

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, La360;->B:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
