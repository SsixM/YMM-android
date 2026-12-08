.class public final synthetic Lb4o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lopy;

.field public final synthetic c:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lopy;Lvg7;I)V
    .locals 0

    iput p3, p0, Lb4o;->a:I

    iput-object p1, p0, Lb4o;->b:Lopy;

    iput-object p2, p0, Lb4o;->c:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lb4o;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lb4o;->c:Lvg7;

    iget-object p0, p0, Lb4o;->b:Lopy;

    const/4 v3, 0x2

    const/4 v4, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lvqn;->a:Lvqn;

    sget-object v0, Lz0j;->b:Lz0j;

    invoke-static {p2, v0}, Ljp5;->T(Lyqn;Lz0j;)Lyqn;

    move-result-object p2

    const/16 v0, 0xe

    invoke-static {p2, p0, v1, v0}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object p0

    const/4 p2, 0x0

    const v0, 0x76fd9220

    xor-int/lit8 v0, v0, 0x4

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, p2, v0, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object p0

    sget-object p2, Lsg00;->c:Lgh1;

    sget-object v0, Lj96;->q:Le34;

    invoke-static {p2, v0, p1, v1}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object p2

    iget-wide v0, p1, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {p1, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p0

    sget-object v3, Llj7;->U:Lkj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v5, p1, Lgk7;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {p1, p2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {p1, v1, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->g:Lli7;

    iget-boolean v1, p1, Lgk7;->S:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {p1, p0, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p2, Lvx6;->a:Lvx6;

    invoke-virtual {v2, p2, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_5

    move v1, v4

    :cond_5
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Ljc1;->a:Ldkk;

    sget-object p2, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object p2

    new-instance v0, Lb4o;

    invoke-direct {v0, p0, v2, v3}, Lb4o;-><init>(Lopy;Lvg7;I)V

    const p0, -0xcc4e428

    invoke-static {p0, v4, v0, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_7

    move v1, v4

    :cond_7
    and-int/2addr p2, v4

    move-object v9, p1

    check-cast v9, Lgk7;

    invoke-virtual {v9, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lei8;->a:Lvv7;

    invoke-virtual {v9, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqr6;

    iget-wide v5, p1, Lqr6;->a:J

    new-instance p1, Lb4o;

    invoke-direct {p1, p0, v2, v4}, Lb4o;-><init>(Lopy;Lvg7;I)V

    const p0, -0x4fe5ac97

    invoke-static {p0, v4, p1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0x180

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
