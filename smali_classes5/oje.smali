.class public final synthetic Loje;
.super Ljava/lang/Object;

# interfaces
.implements Lbg1;
.implements Lzhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laje;


# direct methods
.method public synthetic constructor <init>(Laje;I)V
    .locals 0

    iput p2, p0, Loje;->a:I

    iput-object p1, p0, Loje;->b:Laje;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkpi;)V
    .locals 1

    iget v0, p0, Loje;->a:I

    iget-object p0, p0, Loje;->b:Laje;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Laje;->a(Lkpi;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Laje;->a(Lkpi;)V

    return-void

    :pswitch_1
    invoke-virtual {p0, p1}, Laje;->a(Lkpi;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Loje;->a:I

    const/16 v1, 0x7ec5

    and-int/lit8 v1, v1, 0x46

    or-int/lit8 v1, v1, 0x36

    const v1, 0xdde3df2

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 10

    iget v0, p0, Loje;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Leig;

    const-string v7, "applyInsets(Landroidx/core/graphics/Insets;)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Laje;

    iget-object v5, p0, Loje;->b:Laje;

    const-string v6, "applyInsets"

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    new-instance v2, Leig;

    const-string v8, "applyInsets(Landroidx/core/graphics/Insets;)V"

    const/4 v4, 0x0

    const/16 v3, 0x1d97

    rsub-int/lit8 v3, v3, 0x18

    rsub-int/lit8 v3, v3, 0x51

    const/4 v3, 0x5

    const/4 v3, 0x1

    const-class v5, Laje;

    iget-object v6, p0, Loje;->b:Laje;

    const-string v7, "applyInsets"

    invoke-direct/range {v2 .. v8}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    new-instance v3, Leig;

    const-string v9, "applyInsets(Landroidx/core/graphics/Insets;)V"

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-class v6, Laje;

    iget-object v7, p0, Loje;->b:Laje;

    const-string v8, "applyInsets"

    invoke-direct/range {v3 .. v9}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Loje;->a:I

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
