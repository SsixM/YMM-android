.class public final Ldu20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Z

.field public final synthetic c:Ltii;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lvg7;


# direct methods
.method public constructor <init>(Lyqn;ZLr5y;ZLkotlin/jvm/functions/Function0;Lvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu20;->a:Lyqn;

    iput-boolean p2, p0, Ldu20;->b:Z

    iput-object p3, p0, Ldu20;->c:Ltii;

    iput-boolean p4, p0, Ldu20;->d:Z

    iput-object p5, p0, Ldu20;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ldu20;->f:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance v8, Lb6y;

    const/4 p2, 0x4

    invoke-direct {v8, p2}, Lb6y;-><init>(I)V

    iget-object v9, p0, Ldu20;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ldu20;->a:Lyqn;

    iget-boolean v4, p0, Ldu20;->b:Z

    const/4 v5, 0x0

    iget-object v6, p0, Ldu20;->c:Ltii;

    iget-boolean v7, p0, Ldu20;->d:Z

    invoke-static/range {v3 .. v9}, Lb50;->Q(Lyqn;ZLz4o;Lmii;ZLb6y;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p2

    sget-object v0, Lj96;->r:Le34;

    sget-object v1, Lsg00;->e:Lhh1;

    const/16 v3, 0x36

    invoke-static {v1, v0, p1, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    invoke-static {p1}, Le4l;->l(Lak7;)I

    move-result v1

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {p1, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v5, p1, Lgk7;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {p1, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p1, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x76600000

    mul-int/lit16 v0, v0, 0x440a

    shl-int/lit8 v0, v0, 0x79

    rsub-int v0, v0, 0x23ee

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v3, p1, Lgk7;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p1, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Ldu20;->f:Lvg7;

    sget-object v0, Lvx6;->a:Lvx6;

    invoke-virtual {p0, v0, p1, p2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
