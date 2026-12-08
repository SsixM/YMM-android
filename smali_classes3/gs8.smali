.class public final synthetic Lgs8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmk80;


# direct methods
.method public synthetic constructor <init>(Lmk80;I)V
    .locals 0

    iput p2, p0, Lgs8;->a:I

    iput-object p1, p0, Lgs8;->b:Lmk80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgs8;->a:I

    iget-object p0, p0, Lgs8;->b:Lmk80;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmk80;->i:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lw01;

    invoke-virtual {p1}, Lw01;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loop;

    iget-wide v0, p1, Loop;->a:J

    sget-object p1, Lmk80;->J:Ltp40;

    invoke-virtual {p0, v0, v1}, Lmk80;->q(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lw01;

    invoke-virtual {p1}, Lw01;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loop;

    iget-wide v0, p1, Loop;->a:J

    sget-object p1, Lmk80;->J:Ltp40;

    invoke-virtual {p0, v0, v1}, Lmk80;->q(J)V

    const p0, 0x4d84bc99    # 2.7836906E8f

    ushr-int/lit8 p0, p0, 0x1e

    ushr-int/lit8 p0, p0, 0x2

    or-int/lit8 p0, p0, 0x3f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lw01;

    invoke-virtual {p1}, Lw01;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loop;

    iget-wide v0, p1, Loop;->a:J

    sget-object p1, Lmk80;->J:Ltp40;

    invoke-virtual {p0, v0, v1}, Lmk80;->q(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmk80;->h:Lu4o;

    move-object v0, p0

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    invoke-virtual {p1, v0}, Lj2y;->h(F)V

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->i(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
