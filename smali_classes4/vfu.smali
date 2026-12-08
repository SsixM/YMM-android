.class public final synthetic Lvfu;
.super Ljava/lang/Object;

# interfaces
.implements Lbg1;
.implements Lzhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luov;


# direct methods
.method public synthetic constructor <init>(Luov;I)V
    .locals 0

    iput p2, p0, Lvfu;->a:I

    iput-object p1, p0, Lvfu;->b:Luov;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkpi;)V
    .locals 3

    iget v0, p0, Lvfu;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lvfu;->b:Luov;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luov;->c:Lq54;

    const v0, 0x6080f6b3

    and-int/lit8 v0, v0, 0x52

    shr-int/lit8 v0, v0, 0x13

    sget-object v0, Luov;->m:[Lqjj;

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    iget v0, p1, Lkpi;->a:I

    iget v1, p1, Lkpi;->c:I

    iget v2, p1, Lkpi;->b:I

    iget p1, p1, Lkpi;->d:I

    invoke-virtual {p0, v0, v2, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_0
    iget-object p0, p0, Luov;->c:Lq54;

    sget-object v0, Luov;->m:[Lqjj;

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    iget v0, p1, Lkpi;->a:I

    iget v1, p1, Lkpi;->c:I

    iget v2, p1, Lkpi;->b:I

    iget p1, p1, Lkpi;->d:I

    invoke-virtual {p0, v0, v2, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lvfu;->a:I

    const/high16 v1, 0x6e880000

    ushr-int/lit8 v1, v1, 0x6

    mul-int/lit16 v1, v1, 0x7f6f

    and-int/lit8 v1, v1, 0x1f

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lbg1;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lbg1;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 9

    iget v0, p0, Lvfu;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Leig;

    const-string v7, "applyInsets(Landroidx/core/graphics/Insets;)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Luov;

    iget-object v5, p0, Lvfu;->b:Luov;

    const-string v6, "applyInsets"

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    new-instance v2, Leig;

    const-string v8, "applyInsets(Landroidx/core/graphics/Insets;)V"

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x7

    or-int/lit8 v5, v5, 0x62

    ushr-int/lit8 v5, v5, 0x28

    or-int/lit8 v5, v5, 0x6

    const-class v5, Luov;

    iget-object v6, p0, Lvfu;->b:Luov;

    const-string v7, "applyInsets"

    invoke-direct/range {v2 .. v8}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lvfu;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
