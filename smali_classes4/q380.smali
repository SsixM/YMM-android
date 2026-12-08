.class public final synthetic Lq380;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ly8h;

.field public final synthetic d:La480;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FLy8h;La480;II)V
    .locals 0

    iput p5, p0, Lq380;->a:I

    iput p1, p0, Lq380;->b:F

    iput-object p2, p0, Lq380;->c:Ly8h;

    iput-object p3, p0, Lq380;->d:La480;

    iput p4, p0, Lq380;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq380;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lq380;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lq380;->b:F

    iget-object v1, p0, Lq380;->c:Ly8h;

    iget-object p0, p0, Lq380;->d:La480;

    invoke-static {v0, p2, p1, v1, p0}, Lj870;->k(FILak7;Ly8h;La480;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lq380;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lq380;->b:F

    iget-object v1, p0, Lq380;->c:Ly8h;

    iget-object p0, p0, Lq380;->d:La480;

    invoke-static {v0, p2, p1, v1, p0}, Lj870;->h(FILak7;Ly8h;La480;)V

    const p0, 0x17ad4faa    # 1.1199973E-24f

    ushr-int/lit8 p0, p0, 0x25

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget p2, p0, Lq380;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lq380;->b:F

    iget-object v1, p0, Lq380;->c:Ly8h;

    iget-object p0, p0, Lq380;->d:La480;

    invoke-static {v0, p2, p1, v1, p0}, Lj870;->l(FILak7;Ly8h;La480;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget p2, p0, Lq380;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lq380;->b:F

    iget-object v1, p0, Lq380;->c:Ly8h;

    iget-object p0, p0, Lq380;->d:La480;

    invoke-static {v0, p2, p1, v1, p0}, Lj870;->j(FILak7;Ly8h;La480;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget p2, p0, Lq380;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lq380;->b:F

    iget-object v1, p0, Lq380;->c:Ly8h;

    iget-object p0, p0, Lq380;->d:La480;

    invoke-static {v0, p2, p1, v1, p0}, Lj870;->g(FILak7;Ly8h;La480;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget p2, p0, Lq380;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lq380;->b:F

    iget-object v1, p0, Lq380;->c:Ly8h;

    iget-object p0, p0, Lq380;->d:La480;

    invoke-static {v0, p2, p1, v1, p0}, Lj870;->i(FILak7;Ly8h;La480;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
