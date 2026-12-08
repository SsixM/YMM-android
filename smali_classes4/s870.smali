.class public final synthetic Ls870;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLw01;I)V
    .locals 0

    iput p4, p0, Ls870;->a:I

    iput p1, p0, Ls870;->b:F

    iput p2, p0, Ls870;->c:F

    iput-object p3, p0, Ls870;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLg470;F)V
    .locals 1

    const/high16 v0, 0x4b550000    # 1.3959168E7f

    mul-int/lit8 v0, v0, 0x61

    const/4 v0, 0x4

    iput v0, p0, Ls870;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls870;->b:F

    iput-object p2, p0, Ls870;->d:Ljava/lang/Object;

    iput p3, p0, Ls870;->c:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ls870;->a:I

    iget v1, p0, Ls870;->c:F

    iget-object v2, p0, Ls870;->d:Ljava/lang/Object;

    iget p0, p0, Ls870;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lg470;

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr p0, v0

    iget-object v2, v2, Lg470;->c:Lg670;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    :goto_0
    add-float/2addr v0, p0

    sub-float p0, v1, v0

    const/high16 v0, 0x421c0000    # 39.0f

    sub-float/2addr p0, v0

    sub-float v0, v1, p0

    new-instance v2, Ltkd;

    invoke-direct {v2, v0}, Ltkd;-><init>(F)V

    new-instance v0, Ltkd;

    const/high16 v3, 0x2bf00000

    or-int/lit8 v3, v3, 0x56

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ltkd;-><init>(F)V

    invoke-virtual {v2, v0}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_2

    move-object v2, v0

    :cond_2
    const/high16 v0, 0x44000000    # 512.0f

    iget v2, v2, Ltkd;->a:F

    sub-float v2, v0, v2

    new-instance v4, Ltkd;

    invoke-direct {v4, v2}, Ltkd;-><init>(F)V

    new-instance v2, Ltkd;

    invoke-direct {v2, v3}, Ltkd;-><init>(F)V

    invoke-virtual {v4, v2}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_3

    move-object v4, v2

    :cond_3
    invoke-static {v1, v0}, Ltkd;->a(FF)I

    move-result v0

    if-ltz v0, :cond_4

    const/4 v0, 0x2

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    :goto_1
    iget v1, v4, Ltkd;->a:F

    cmpl-float v2, p0, v1

    if-lez v2, :cond_5

    move p0, v1

    :cond_5
    new-instance v1, Lh470;

    invoke-direct {v1, v0, p0}, Lh470;-><init>(IF)V

    move-object p0, v1

    :goto_2
    return-object p0

    :pswitch_0
    check-cast v2, Lw01;

    neg-float p0, p0

    mul-float/2addr v1, p0

    invoke-virtual {v2}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1, p0}, Loql;->a(Ljava/lang/Number;FF)F

    move-result p0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_1
    check-cast v2, Lw01;

    neg-float p0, p0

    mul-float/2addr v1, p0

    invoke-virtual {v2}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1, p0}, Loql;->a(Ljava/lang/Number;FF)F

    move-result p0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_2
    check-cast v2, Lw01;

    mul-float/2addr v1, p0

    invoke-virtual {v2}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1, p0}, Loql;->a(Ljava/lang/Number;FF)F

    move-result p0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_3
    check-cast v2, Lw01;

    const/high16 v0, 0x3fc00000    # 1.5f

    add-float/2addr v0, p0

    mul-float/2addr p0, v1

    invoke-virtual {v2}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1, p0, v0}, Loql;->a(Ljava/lang/Number;FF)F

    move-result p0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
