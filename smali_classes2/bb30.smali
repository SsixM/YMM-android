.class public final Lbb30;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lgp10;

.field public final synthetic b:J

.field public final synthetic c:Ltf30;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lzj40;JLtf30;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb30;->a:Lgp10;

    iput-wide p2, p0, Lbb30;->b:J

    iput-object p4, p0, Lbb30;->c:Ltf30;

    iput-object p5, p0, Lbb30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lyqn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/2addr p3, v3

    move-object v8, p2

    check-cast v8, Lgk7;

    invoke-virtual {v8, p3, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lbb30;->a:Lgp10;

    invoke-virtual {v8, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne v0, p3, :cond_4

    :cond_3
    new-instance v0, Lww;

    const/16 p3, 0x16

    invoke-direct {v0, p2, p3}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p1

    sget-object p2, Lj96;->e:Lg34;

    invoke-static {p2, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p2

    invoke-static {v8}, Le4l;->l(Lak7;)I

    move-result p3

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v0

    invoke-static {v8, p1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p1

    sget-object v1, Llj7;->U:Lkj7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v2, v8, Lgk7;->S:Z

    if-eqz v2, :cond_5

    invoke-virtual {v8, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_2
    sget-object v1, Lkj7;->f:Lli7;

    invoke-static {v8, p2, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {v8, v0, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p2, 0x20220000

    and-int/lit8 p2, p2, 0x19

    shl-int/lit8 p2, p2, 0x79

    sget-object p2, Lkj7;->g:Lli7;

    iget-boolean v0, v8, Lgk7;->S:Z

    if-nez v0, :cond_6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p3, v8, p3, p2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {v8, p1, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v9, 0x0

    iget-wide v4, p0, Lbb30;->b:J

    iget-object v6, p0, Lbb30;->c:Ltf30;

    iget-object v7, p0, Lbb30;->d:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v4 .. v9}, Llts;->d(JLtf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v8, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
