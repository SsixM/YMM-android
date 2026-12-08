.class public final synthetic Lucn;
.super Ljava/lang/Object;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lucn;->a:Z

    iput p1, p0, Lucn;->b:F

    iput p2, p0, Lucn;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lin4;

    move-object v2, p2

    check-cast v2, Ltf30;

    check-cast p3, Ltf30;

    check-cast p4, Lak7;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p5, p2, 0x6

    if-nez p5, :cond_1

    move-object p5, p4

    check-cast p5, Lgk7;

    invoke-virtual {p5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p2

    goto :goto_1

    :cond_1
    move p5, p2

    :goto_1
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_3

    move-object v0, p4

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p5, v0

    :cond_3
    and-int/lit16 p2, p2, 0x180

    if-nez p2, :cond_5

    move-object p2, p4

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x100

    goto :goto_3

    :cond_4
    const/16 p2, 0x80

    :goto_3
    or-int/2addr p5, p2

    :cond_5
    and-int/lit16 p2, p5, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_6

    move p2, v6

    goto :goto_4

    :cond_6
    move p2, v1

    :goto_4
    and-int/lit8 v0, p5, 0x1

    move-object v3, p4

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0, p2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lj96;->e:Lg34;

    sget-object p4, Lvqn;->a:Lvqn;

    invoke-interface {p1, p4, p2}, Lin4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object p2

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    invoke-static {v0, v4, v3, v1}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v4, v3, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v3, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x2446a811

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v7, v3, Lgk7;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v3, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_5
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v3, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v3, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkj7;->g:Lli7;

    invoke-static {v3, v0, v1}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v3, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v3, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object p2

    invoke-static {p4, p2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p2

    iget v0, p0, Lucn;->c:F

    invoke-static {p2, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    shl-int/lit8 p2, p5, 0x3

    and-int/lit16 v4, p2, 0x380

    const/4 v5, 0x0

    iget-boolean v0, p0, Lucn;->a:Z

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-static {v3}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object p2

    invoke-static {p4, p2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p2

    iget p0, p0, Lucn;->b:F

    invoke-static {p2, p0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    invoke-static {v3}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object p2

    invoke-static {p4, p2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p2

    invoke-static {p2, p0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object p0

    sget-object p2, Lj96;->k:Lg34;

    invoke-interface {p1, p0, p2}, Lin4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v4

    and-int/lit16 v7, p5, 0x380

    const/4 v8, 0x0

    move-object v5, p3

    move-object v6, v3

    move v3, v0

    invoke-static/range {v3 .. v8}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
