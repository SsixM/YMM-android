.class public final synthetic Lk5g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Labx;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lvg7;

.field public final synthetic h:Lyqn;

.field public final synthetic i:Labx;

.field public final synthetic j:Lvg7;


# direct methods
.method public synthetic constructor <init>(ZFLabx;Lkotlin/jvm/functions/Function0;FFLvg7;Lyqn;Labx;Lvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk5g;->a:Z

    iput p2, p0, Lk5g;->b:F

    iput-object p3, p0, Lk5g;->c:Labx;

    iput-object p4, p0, Lk5g;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lk5g;->e:F

    iput p6, p0, Lk5g;->f:F

    iput-object p7, p0, Lk5g;->g:Lvg7;

    iput-object p8, p0, Lk5g;->h:Lyqn;

    iput-object p9, p0, Lk5g;->i:Labx;

    iput-object p10, p0, Lk5g;->j:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {v15, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Leta;

    invoke-interface {v1}, Leta;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_1

    const/high16 v1, 0xe150000

    const/4 v1, 0x0

    invoke-static {v1}, Ll5f;->a(F)Lw01;

    move-result-object v1

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lw01;

    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Ldp1;

    const/4 v3, 0x0

    invoke-direct {v4, v5, v1, v3}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v15, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v1, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v2, :cond_5

    :cond_4
    iget-object v4, v1, Lw01;->c:Lx31;

    invoke-virtual {v15, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v4

    check-cast v8, Lgp10;

    const/4 v11, 0x0

    iget-boolean v7, v0, Lk5g;->a:Z

    iget v9, v0, Lk5g;->b:F

    move-object v10, v15

    invoke-static/range {v6 .. v11}, Lg49;->f(Landroid/view/Window;ZLgp10;FLak7;I)V

    const/16 v16, 0x0

    iget-object v6, v0, Lk5g;->c:Labx;

    iget-object v7, v0, Lk5g;->d:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    iget v8, v0, Lk5g;->e:F

    iget v10, v0, Lk5g;->f:F

    iget-object v11, v0, Lk5g;->g:Lvg7;

    iget-object v12, v0, Lk5g;->h:Lyqn;

    iget-object v13, v0, Lk5g;->i:Labx;

    iget-object v14, v0, Lk5g;->j:Lvg7;

    invoke-static/range {v6 .. v16}, Lg49;->j(Labx;Lkotlin/jvm/functions/Function0;FLgp10;FLvg7;Lyqn;Labx;Lvg7;Lak7;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
