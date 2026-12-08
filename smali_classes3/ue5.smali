.class public final synthetic Lue5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, Lue5;->a:I

    iput-object p1, p0, Lue5;->c:Ljava/lang/Object;

    iput p2, p0, Lue5;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lue5;->a:I

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    iget v4, p0, Lue5;->b:F

    iget-object p0, p0, Lue5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmk80;

    iget-object v0, p0, Lmk80;->j:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmk80;->h:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    cmpg-float p0, p0, v4

    if-nez p0, :cond_0

    const/high16 p0, 0x7bcf0000

    xor-int/lit16 p0, p0, 0x440

    const/16 p0, 0x60c4

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljd60;

    iget-object p0, p0, Ljd60;->a:Lzo0;

    invoke-interface {p0}, Lzo0;->getOffset()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    cmpg-float v0, v4, v3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    div-float/2addr p0, v4

    invoke-static {p0, v1, v2}, Lz3x;->b(FFF)F

    move-result v3

    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lx7k;

    invoke-virtual {p0}, Lx7k;->h()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lx7k;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v4

    invoke-static {p0, v3, v2}, Lz3x;->b(FFF)F

    move-result v2

    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lwh5;

    iget-object p0, p0, Lwh5;->a:Lzo0;

    invoke-interface {p0}, Lzo0;->getOffset()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    cmpg-float v0, v4, v3

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    div-float/2addr p0, v4

    invoke-static {p0, v1, v2}, Lz3x;->b(FFF)F

    move-result v3

    :cond_5
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
