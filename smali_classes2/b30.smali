.class public final synthetic Lb30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lyqn;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IZLyqn;I)V
    .locals 0

    const/high16 p4, 0x25fc0000

    mul-int/lit8 p4, p4, 0x56

    const/4 p4, 0x2

    const/4 p4, 0x4

    iput p4, p0, Lb30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb30;->d:I

    iput-boolean p2, p0, Lb30;->b:Z

    iput-object p3, p0, Lb30;->c:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(ZILyqn;I)V
    .locals 0

    const p4, 0x7f62fa90

    ushr-int/lit8 p4, p4, 0x4a

    ushr-int/lit8 p4, p4, 0x5e

    const/4 p4, 0x3

    const/4 p4, 0x3

    iput p4, p0, Lb30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb30;->b:Z

    iput p2, p0, Lb30;->d:I

    iput-object p3, p0, Lb30;->c:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(ZLyqn;II)V
    .locals 0

    iput p4, p0, Lb30;->a:I

    iput-boolean p1, p0, Lb30;->b:Z

    iput-object p2, p0, Lb30;->c:Lyqn;

    iput p3, p0, Lb30;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lb30;->a:I

    const/4 v1, 0x1

    iget v2, p0, Lb30;->d:I

    iget-object v3, p0, Lb30;->c:Lyqn;

    iget-boolean p0, p0, Lb30;->b:Z

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lcom/yandex/21/passport/internal/ui/a;->d(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lejs;->o(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lkns;->k(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lr4s;->r(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lf1s;->z(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lkns;->e(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lhgs;->a(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lu69;->a(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lvgi;->e(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lmwp;->j(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lbw90;->k(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lbw90;->x(ILak7;Lyqn;Z)V

    nop

    const p0, 0x37143240

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lbw90;->m(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, La4k;->k(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lrkj;->m(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {v2, p2, p1, v3, p0}, Llg8;->p(IILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {v2, p2, p1, v3, p0}, Lpb8;->l(IILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lt2z;->q(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lb50;->f(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lp9h;->a(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
