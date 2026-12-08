.class public final synthetic Lili;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(FIZ)V
    .locals 0

    const p2, 0x3c48ee2e

    ushr-int/lit8 p2, p2, 0x66

    const/4 p2, 0x1

    iput p2, p0, Lili;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lili;->b:F

    iput-boolean p3, p0, Lili;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZF)V
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x33

    const/4 v0, 0x0

    iput v0, p0, Lili;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lili;->b:F

    iput-boolean p1, p0, Lili;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lili;->a:I

    iget v1, p0, Lili;->b:F

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-boolean p0, p0, Lili;->c:Z

    invoke-static {v1, p2, p1, p0}, Lhps;->e(FILak7;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v3

    move-object v7, p1

    check-cast v7, Lgk7;

    invoke-virtual {v7, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    const/high16 p1, 0x3f800000    # 1.0f

    sget-object p2, Lvqn;->a:Lvqn;

    invoke-static {p2, p1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p1

    invoke-static {p1, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p1

    sget-object v0, Lj96;->o:Lf34;

    sget-object v1, Lsg00;->e:Lhh1;

    const/16 v2, 0x36

    invoke-static {v1, v0, v7, v2}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    iget-wide v1, v7, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v7, p1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p1

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v5, v7, Lgk7;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {v7, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_1
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v7, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v7, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x4ad00000    # 6815744.0f

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, v7, Lgk7;->S:Z

    if-nez v2, :cond_2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v1, v7, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v7, p1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p1, 0x42f00000    # 120.0f

    invoke-static {p2, p1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v6

    const/16 v8, 0x30

    const/4 v9, 0x0

    iget-boolean v4, p0, Lili;->c:Z

    invoke-static/range {v4 .. v9}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
