.class public final synthetic Lb2u;
.super Ljava/lang/Object;

# interfaces
.implements Lbg1;
.implements Lzhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb2u;->a:I

    iput-object p2, p0, Lb2u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkpi;)V
    .locals 1

    iget v0, p0, Lb2u;->a:I

    iget-object p0, p0, Lb2u;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj650;

    invoke-virtual {p0, p1}, Lj650;->a(Lkpi;)V

    return-void

    :pswitch_0
    check-cast p0, Lkc20;

    invoke-virtual {p0, p1}, Lkc20;->a(Lkpi;)V

    return-void

    :pswitch_1
    check-cast p0, Lkfu;

    invoke-virtual {p0, p1}, Lkfu;->a(Lkpi;)V

    return-void

    :pswitch_2
    check-cast p0, Lcw5;

    invoke-virtual {p0, p1}, Lcw5;->a(Lkpi;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lb2u;->a:I

    const v1, 0x370b0565

    and-int/lit16 v1, v1, 0x6e8e

    mul-int/lit8 v1, v1, 0x4d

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

    :pswitch_1
    instance-of v0, p1, Lbg1;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    return v1

    :pswitch_2
    instance-of v0, p1, Lbg1;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 11

    iget v0, p0, Lb2u;->a:I

    iget-object p0, p0, Lb2u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Leig;

    move-object v5, p0

    check-cast v5, Lj650;

    const-string v7, "applyInsets(Landroidx/core/graphics/Insets;)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Lj650;

    const-string v6, "applyInsets"

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    new-instance v2, Leig;

    move-object v6, p0

    check-cast v6, Lkc20;

    const-string v8, "applyInsets(Landroidx/core/graphics/Insets;)V"

    nop

    const/4 v4, 0x7

    and-int/lit16 v4, v4, 0x3d0a

    const/16 v4, 0x54d7

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-class v5, Lkc20;

    const-string v7, "applyInsets"

    invoke-direct/range {v2 .. v8}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    new-instance v3, Leig;

    move-object v7, p0

    check-cast v7, Lkfu;

    const-string v9, "applyInsets(Landroidx/core/graphics/Insets;)V"

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-class v6, Lkfu;

    const-string v8, "applyInsets"

    invoke-direct/range {v3 .. v9}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    new-instance v4, Leig;

    move-object v8, p0

    check-cast v8, Lcw5;

    const-string v10, "applyInsets(Landroidx/core/graphics/Insets;)V"

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-class v7, Lcw5;

    const-string v9, "applyInsets"

    invoke-direct/range {v4 .. v10}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lb2u;->a:I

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

    :pswitch_1
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_2
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
