.class public final synthetic Lzx8;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw01;


# direct methods
.method public synthetic constructor <init>(Lw01;I)V
    .locals 0

    iput p2, p0, Lzx8;->a:I

    iput-object p1, p0, Lzx8;->b:Lw01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lzx8;->a:I

    iget-object p0, p0, Lzx8;->b:Lw01;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldbm;

    check-cast p2, Lwam;

    check-cast p3, Lmf8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p3, Lmf8;->a:J

    invoke-interface {p2, v0, v1}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget-wide v0, p3, Lmf8;->a:J

    invoke-static {v0, v1}, Lmf8;->i(J)I

    move-result p3

    iget v0, p2, Lwer;->b:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    new-instance v0, Lvp;

    const v1, 0x2a3c245a

    mul-int/lit16 v1, v1, 0x39b6

    rsub-int v1, v1, 0x4ae8

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1}, Lvp;-><init>(Lwer;I)V

    invoke-static {p1, p3, p0, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lt21;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x42000000    # 32.0f

    const/high16 p3, 0x42200000    # 40.0f

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, p1, p3}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object p1

    move-object v7, p2

    check-cast v7, Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_0

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p3, p2, :cond_1

    :cond_0
    new-instance p3, Lxx8;

    const/4 p2, 0x1

    invoke-direct {p3, p0, p2}, Lxx8;-><init>(Lw01;I)V

    invoke-virtual {v7, p3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p3}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    const p0, 0x7f080474

    const/4 p1, 0x0

    invoke-static {p0, p1, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    sget-wide p0, Lqr6;->f:J

    new-instance v6, Lz84;

    const/4 p2, 0x5

    invoke-direct {v6, p0, p1, p2}, Lz84;-><init>(JI)V

    const v8, 0x180030

    const/16 v9, 0x38

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
