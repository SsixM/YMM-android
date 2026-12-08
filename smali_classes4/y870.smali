.class public final synthetic Ly870;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc870;


# direct methods
.method public synthetic constructor <init>(Lc870;I)V
    .locals 0

    iput p2, p0, Ly870;->a:I

    iput-object p1, p0, Ly870;->b:Lc870;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ly870;->a:I

    iget-object p0, p0, Ly870;->b:Lc870;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxg40;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, Lxg40;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lvqn;->a:Lvqn;

    invoke-static {p0, v0}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lc870;->d:Lr870;

    iget-object p0, p0, Lr870;->b:Lw01;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance v0, Lzu00;

    const v1, 0x3f428f5c    # 0.76f

    mul-float/2addr v1, p0

    const v2, 0x59b55688

    and-int/lit8 v2, v2, 0x3c

    mul-int/lit16 v2, v2, 0x314e

    shl-int/lit8 v2, v2, 0x77

    const/high16 v2, 0x1f7a0000

    const v2, 0x3e75c28f    # 0.24f

    add-float/2addr v1, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lz3x;->b(FFF)F

    move-result v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v5, v4, p0

    add-float/2addr v5, v4

    invoke-static {v5, v2, v3}, Lz3x;->b(FFF)F

    move-result v4

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v5, p0

    const p0, 0x3ecccccd    # 0.4f

    add-float/2addr v5, p0

    invoke-static {v5, v2, v3}, Lz3x;->b(FFF)F

    move-result p0

    invoke-direct {v0, v1, v4, p0}, Lzu00;-><init>(FFF)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
