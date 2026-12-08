.class public final synthetic Lqu0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lyqn;


# direct methods
.method public synthetic constructor <init>(JLyqn;)V
    .locals 1

    const v0, 0x83a0614

    rsub-int/lit8 v0, v0, 0xf

    nop

    const/4 v0, 0x0

    iput v0, p0, Lqu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqu0;->b:J

    iput-object p3, p0, Lqu0;->c:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(JLyqn;I)V
    .locals 0

    const p4, 0x5b63ce6f

    neg-int p4, p4

    and-int/lit8 p4, p4, 0x3d

    nop

    const/4 p4, 0x1

    iput p4, p0, Lqu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqu0;->b:J

    iput-object p3, p0, Lqu0;->c:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;JI)V
    .locals 0

    nop

    const p4, 0x2ce3a3c3

    const/4 p4, 0x2

    iput p4, p0, Lqu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu0;->c:Lyqn;

    iput-wide p2, p0, Lqu0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lqu0;->a:I

    iget-object v1, p0, Lqu0;->c:Lyqn;

    const/4 v2, 0x1

    iget-wide v3, p0, Lqu0;->b:J

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v1, v3, v4, p1, p0}, Lmwp;->o(Lyqn;JLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v1, v3, v4, p1, p0}, Lt2z;->z(Lyqn;JLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, v3, v0

    iget-object v6, p0, Lqu0;->c:Lyqn;

    if-eqz p2, :cond_2

    const p0, -0x4a262578

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-static {v3, v4}, Lxkd;->c(J)F

    move-result v7

    invoke-static {v3, v4}, Lxkd;->b(J)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lvo00;->l(Lyqn;FFFFI)Lyqn;

    move-result-object p0

    sget-object p2, Lj96;->f:Lg34;

    invoke-static {p2, v5}, Lym4;->d(Lih0;Z)Lbbm;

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

    iget-boolean v4, p1, Lgk7;->S:Z

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {p1, p2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {p1, v1, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lkj7;->g:Lli7;

    invoke-static {p1, p2, v0}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->h:Lyt0;

    invoke-static {p1, p2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {p1, p0, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p0, 0x2876bc74

    const/4 p0, 0x0

    invoke-static {v5, v2, p1, p0}, Luu0;->b(IILak7;Lyqn;)V

    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    invoke-virtual {p1, v5}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    const p0, -0x4a2083ba

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-static {v5, v5, p1, v6}, Luu0;->b(IILak7;Lyqn;)V

    invoke-virtual {p1, v5}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
