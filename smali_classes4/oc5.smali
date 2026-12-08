.class public final synthetic Loc5;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfih;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lfih;Z)V
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Loc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc5;->b:Lfih;

    iput-boolean p2, p0, Loc5;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLfih;)V
    .locals 1

    const/high16 v0, 0x1ca40000

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x4

    const/4 v0, 0x0

    iput v0, p0, Loc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loc5;->c:Z

    iput-object p2, p0, Loc5;->b:Lfih;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Loc5;->a:I

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltx6;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p3, v3

    move-object v7, p2

    check-cast v7, Lgk7;

    invoke-virtual {v7, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 p2, 0x10720000

    rsub-int/lit8 p2, p2, 0x66

    mul-int/lit8 p2, p2, 0x31

    sget-object p2, Lvqn;->a:Lvqn;

    invoke-static {p2, p1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p1

    iget-object p3, p0, Loc5;->b:Lfih;

    invoke-static {p3, v7}, Ln99;->v(Lfih;Lak7;)F

    move-result v0

    invoke-static {p1, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p1

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v1, Lj96;->q:Le34;

    invoke-static {v0, v1, v7, v2}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v4, v7, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v7, p1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p1

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v6, v7, Lgk7;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v7, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_1
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v7, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v7, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v4, v7, Lgk7;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v1, v7, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v7, p1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Ljc1;->a:Ldkk;

    sget-object p1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v6

    const/high16 p1, 0x43140000    # 148.0f

    invoke-static {p2, p1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x0

    iget-boolean v4, p0, Loc5;->c:Z

    invoke-static/range {v4 .. v9}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    iget p0, p3, Lfih;->b:I

    const/high16 p1, 0x42800000    # 64.0f

    const/high16 v0, 0x40000000    # 2.0f

    if-lez p0, :cond_4

    const p0, -0xd5c1318

    invoke-virtual {v7, p0}, Lgk7;->f0(I)V

    invoke-static {p2, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {v7, p0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v6

    invoke-static {p2, p1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    const p0, -0xd569ea4

    invoke-virtual {v7, p0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    :goto_2
    iget p0, p3, Lfih;->c:I

    if-lez p0, :cond_5

    const p0, -0xd55afd8

    invoke-virtual {v7, p0}, Lgk7;->f0(I)V

    invoke-static {p2, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {v7, p0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v6

    invoke-static {p2, p1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    const p0, -0xd503b64

    invoke-virtual {v7, p0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_7

    move v2, v3

    :cond_7
    and-int/lit8 p1, p3, 0x1

    move-object v6, p2

    check-cast v6, Lgk7;

    invoke-virtual {v6, p1, v2}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v7, 0x0

    const/4 v8, 0x4

    iget-boolean v3, p0, Loc5;->c:Z

    iget-object v4, p0, Loc5;->b:Lfih;

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lu69;->c(ZLfih;Lyqn;Lak7;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
