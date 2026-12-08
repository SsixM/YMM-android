.class public final Lcu20;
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

.field public final synthetic g:Lvg7;


# direct methods
.method public constructor <init>(Lyqn;ZLr5y;ZLkotlin/jvm/functions/Function0;Lvg7;Lvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu20;->a:Lyqn;

    iput-boolean p2, p0, Lcu20;->b:Z

    iput-object p3, p0, Lcu20;->c:Ltii;

    iput-boolean p4, p0, Lcu20;->d:Z

    iput-object p5, p0, Lcu20;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcu20;->f:Lvg7;

    iput-object p7, p0, Lcu20;->g:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcu20;->a:Lyqn;

    sget v3, Leu20;->a:F

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    new-instance v12, Lb6y;

    const/4 v2, 0x4

    invoke-direct {v12, v2}, Lb6y;-><init>(I)V

    iget-object v13, v0, Lcu20;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v0, Lcu20;->b:Z

    const/4 v9, 0x0

    iget-object v10, v0, Lcu20;->c:Ltii;

    iget-boolean v11, v0, Lcu20;->d:Z

    invoke-static/range {v7 .. v13}, Lb50;->Q(Lyqn;ZLz4o;Lmii;ZLb6y;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    sget v3, Leu20;->b:F

    const/4 v7, 0x0

    invoke-static {v2, v3, v7, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lsg00;->e:Lhh1;

    sget-object v6, Lj96;->o:Lf34;

    const/16 v7, 0x36

    invoke-static {v3, v6, v1, v7}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x7a64

    mul-int/lit16 v3, v3, 0x76d3

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v7, v1, Lgk7;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v6, v1, v6, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lcu20;->f:Lvg7;

    invoke-virtual {v3, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lvqn;->a:Lvqn;

    sget v3, Leu20;->c:F

    invoke-static {v2, v3}, Lvo00;->m(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v1, v2}, Loho;->a(Lak7;Lyqn;)V

    sget-object v2, Lyrv;->b:Lct40;

    invoke-static {v2, v1}, Let40;->a(Lct40;Lak7;)Ltf30;

    move-result-object v6

    const/16 v21, 0x0

    const v22, 0xff7fff

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x3

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v22}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v2

    iget-object v0, v0, Lcu20;->g:Lvg7;

    invoke-static {v2, v0, v1, v4}, Lhe30;->a(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
