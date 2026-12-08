.class public final synthetic Lrw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4o;


# direct methods
.method public synthetic constructor <init>(Lu4o;I)V
    .locals 0

    iput p2, p0, Lrw;->a:I

    iput-object p1, p0, Lrw;->b:Lu4o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrw;->a:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    iget-object p0, p0, Lrw;->b:Lu4o;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lne30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lne30;->b:Luun;

    invoke-virtual {p1, v2}, Luun;->g(I)F

    move-result p1

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llla;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    float-to-int p0, p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    new-instance v0, Lsri;

    invoke-direct {v0, p0, p1}, Lsri;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast p1, Lne30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lne30;->b:Luun;

    invoke-virtual {p1, v2}, Luun;->g(I)F

    move-result p1

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Llla;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    float-to-int p0, p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    const v0, 0x5b7f4241

    new-instance v0, Lsri;

    invoke-direct {v0, p0, p1}, Lsri;-><init>(J)V

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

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
