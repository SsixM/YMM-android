.class public final synthetic Lky;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lky;->a:Z

    iput-boolean p4, p0, Lky;->b:Z

    iput-object p1, p0, Lky;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lky;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lky;->e:Z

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

    move-object v6, p1

    check-cast v6, Lgk7;

    invoke-virtual {v6, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lky;->a:Z

    if-eqz p1, :cond_5

    const p1, 0x78ccbdf1

    invoke-virtual {v6, p1}, Lgk7;->f0(I)V

    sget-object p1, Lj96;->o:Lf34;

    sget-object p2, Lsg00;->a:Lsbl;

    const/16 v0, 0x30

    invoke-static {p2, p1, v6, v0}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object p1

    iget-wide v0, v6, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p2

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v0

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v6, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v5, v6, Lgk7;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {v6, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_1
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v6, p1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkj7;->e:Lli7;

    invoke-static {v6, v0, p1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkj7;->g:Lli7;

    iget-boolean v0, v6, Lgk7;->S:Z

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p2, v6, p2, p1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object p1, Lkj7;->d:Lli7;

    invoke-static {v6, v1, p1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean p1, p0, Lky;->b:Z

    if-eqz p1, :cond_4

    const p1, 0x187664db

    invoke-virtual {v6, p1}, Lgk7;->f0(I)V

    move-object v7, v6

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, Lky;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v4 .. v9}, Ltcs;->m(IJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    move-object v7, v6

    const p1, 0x1877ba76

    invoke-virtual {v7, p1}, Lgk7;->f0(I)V

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0x4269

    mul-int/lit8 v5, v5, 0x57

    move v5, v5

    const/4 v5, 0x4

    move-object v6, v7

    const/4 v7, 0x0

    iget-object v8, p0, Lky;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, Lky;->e:Z

    invoke-static/range {v4 .. v9}, Lr6m;->d(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    move-object v7, v6

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    move-object v7, v6

    const p0, 0x78d185b7

    invoke-virtual {v7, p0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    move-object v7, v6

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
