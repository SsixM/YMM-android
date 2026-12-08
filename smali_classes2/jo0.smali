.class public final Ljo0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljo0;->a:I

    iput-object p2, p0, Ljo0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    iget v0, p0, Ljo0;->a:I

    iget-object p0, p0, Ljo0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvy00;

    invoke-virtual {p0, p1}, Lvy00;->b(F)V

    return-void

    :pswitch_0
    check-cast p0, Lvx00;

    iget-object p0, p0, Lvx00;->a:Lic0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lic0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lx3a;

    iget-object p0, p0, Lx3a;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lno0;

    iget-object v0, p0, Lno0;->n:Lho0;

    invoke-virtual {p0, p1}, Lno0;->f(F)F

    move-result p0

    iget-object p1, v0, Lho0;->a:Lno0;

    iget-object v0, p1, Lno0;->j:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0, p0}, Ll810;->i(F)V

    iget-object p0, p1, Lno0;->k:Lu4o;

    check-cast p0, Ll810;

    nop

    const/high16 p1, 0x3f2d0000    # 0.67578125f

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    return-void

    :pswitch_3
    check-cast p0, Llo0;

    iget-object v0, p0, Llo0;->o:Ljava/lang/Object;

    check-cast v0, Lgo0;

    invoke-virtual {p0, p1}, Llo0;->x(F)F

    move-result p0

    invoke-static {v0, p0}, Lgo0;->a(Lgo0;F)V

    return-void

    :pswitch_4
    check-cast p0, Llo0;

    iget-object v0, p0, Llo0;->o:Ljava/lang/Object;

    check-cast v0, Leo0;

    invoke-virtual {p0, p1}, Llo0;->w(F)F

    move-result p0

    invoke-static {v0, p0}, Leo0;->a(Leo0;F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
