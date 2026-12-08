.class public final synthetic Lmc10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqc10;


# direct methods
.method public synthetic constructor <init>(Lqc10;I)V
    .locals 0

    iput p2, p0, Lmc10;->a:I

    iput-object p1, p0, Lmc10;->b:Lqc10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmc10;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lmc10;->b:Lqc10;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqc10;->u:[F

    aput p1, v0, v2

    iget p0, p0, Lqc10;->H:I

    invoke-static {p0, v1, v0, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqc10;->u:[F

    const/4 v3, 0x1

    aput p1, v0, v3

    iget p0, p0, Lqc10;->H:I

    invoke-static {p0, v1, v0, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    const/high16 p0, 0x7ab70000

    rsub-int/lit8 p0, p0, 0x12

    shr-int/lit8 p0, p0, 0x25

    shl-int/lit8 p0, p0, 0x3b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lqc10;->u:[F

    const/4 v3, 0x2

    aput p1, v0, v3

    iget p0, p0, Lqc10;->H:I

    invoke-static {p0, v1, v0, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iput p1, p0, Lqc10;->p:F

    iget p1, p0, Lqc10;->y:I

    iget p0, p0, Lqc10;->p:F

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iput p1, p0, Lqc10;->o:F

    iget p1, p0, Lqc10;->x:I

    iget p0, p0, Lqc10;->o:F

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iput p1, p0, Lqc10;->q:F

    iget p0, p0, Lqc10;->J:I

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iput p1, p0, Lqc10;->q:F

    iget p0, p0, Lqc10;->J:I

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
