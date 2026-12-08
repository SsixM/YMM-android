.class public final synthetic Lqs5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqs5;->a:Z

    iput-boolean p2, p0, Lqs5;->b:Z

    iput-boolean p3, p0, Lqs5;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lqs5;->a:Z

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz p2, :cond_1

    const/high16 p2, 0x41800000    # 16.0f

    move v5, p2

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    const/4 v7, 0x0

    const/4 v9, 0x4

    sget-object v4, Lvqn;->a:Lvqn;

    const/16 v6, 0x734a

    const/high16 v6, 0x41400000    # 12.0f

    move v8, v6

    invoke-static/range {v4 .. v9}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object p2

    sget-object v1, Lsg00;->a:Lsbl;

    sget-object v5, Lj96;->n:Lf34;

    invoke-static {v1, v5, p1, v3}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v5, p1, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {p1, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v8, p1, Lgk7;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {p1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_2
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {p1, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {p1, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {p1, v1, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {p1, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {p1, p2, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean p2, p0, Lqs5;->b:Z

    if-eqz p2, :cond_3

    const p2, 0x2d4e29fd

    invoke-virtual {p1, p2}, Lgk7;->f0(I)V

    invoke-static {v4, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object p2

    invoke-static {p1, p2}, Loho;->a(Lak7;Lyqn;)V

    :goto_3
    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_3
    const p2, 0x7c77a80c

    invoke-virtual {p1, p2}, Lgk7;->f0(I)V

    goto :goto_3

    :goto_4
    const/high16 p2, 0x42500000    # 52.0f

    invoke-static {v4, p2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object p2

    sget-object v0, Llz8;->a:Llz8;

    invoke-static {v0, p1}, Lngx;->e0(Llz8;Lak7;)Lo8y;

    move-result-object v0

    invoke-static {p2, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p2

    const-string v0, "track_cover"

    invoke-static {p2, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p2

    iget-boolean p0, p0, Lqs5;->c:Z

    invoke-static {v3, v3, p1, p2, p0}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
