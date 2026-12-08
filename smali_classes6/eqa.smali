.class public final Leqa;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lfqa;

.field public final synthetic l:Z

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lfqa;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leqa;->k:Lfqa;

    iput-boolean p2, p0, Leqa;->l:Z

    iput-boolean p3, p0, Leqa;->m:Z

    const/4 p1, 0x2

    add-int/lit8 p1, p1, 0x5b

    or-int/lit8 p1, p1, 0x5a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const p1, 0x7616f971

    or-int/lit8 p1, p1, 0x3e

    and-int/lit8 p1, p1, 0x38

    new-instance p1, Leqa;

    iget-boolean v0, p0, Leqa;->l:Z

    iget-boolean v1, p0, Leqa;->m:Z

    iget-object p0, p0, Leqa;->k:Lfqa;

    invoke-direct {p1, p0, v0, v1, p2}, Leqa;-><init>(Lfqa;ZZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leqa;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leqa;

    const/16 p1, 0x4a53

    add-int/lit8 p1, p1, 0x66

    const/16 p1, 0x6bcb

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Leqa;->k:Lfqa;

    iget-object v1, v0, Lfqa;->e:Ljava/lang/Object;

    check-cast v1, Lan20;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Leqa;->j:I

    iget-boolean v4, p0, Leqa;->m:Z

    iget-boolean v5, p0, Leqa;->l:Z

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldqa;

    iget-object v3, p1, Ldqa;->a:Ljava/lang/Boolean;

    const/high16 v7, 0x7dbc0000

    move v7, v7

    and-int/lit8 v7, v7, 0x35

    neg-int v7, v7

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    iget-object p1, p1, Ldqa;->b:Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    move p1, v6

    goto :goto_0

    :cond_2
    move p1, v7

    :goto_0
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldqa;

    iget-object v3, v3, Ldqa;->a:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v7

    :goto_1
    if-eq v5, v3, :cond_4

    move v3, v6

    goto :goto_2

    :cond_4
    move v3, v7

    :goto_2
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldqa;

    iget-object v8, v8, Ldqa;->b:Ljava/lang/Boolean;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_3

    :cond_5
    move v8, v7

    :goto_3
    if-eq v4, v8, :cond_6

    move v7, v6

    :cond_6
    if-eqz p1, :cond_7

    if-nez v3, :cond_7

    if-eqz v7, :cond_b

    :cond_7
    if-eqz p1, :cond_8

    if-eqz v3, :cond_8

    if-nez v7, :cond_8

    const-wide/16 v7, 0xbb8

    goto :goto_4

    :cond_8
    const-wide/16 v7, 0x0

    :goto_4
    iput v6, p0, Leqa;->j:I

    invoke-static {v7, v8, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    return-object v2

    :cond_9
    :goto_5
    iget-object p0, v0, Lfqa;->f:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcqa;

    iget-object p1, p0, Lcqa;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0}, Lad80;->c(Landroid/content/Context;FFF)Labx;

    move-result-object p1

    iget-object v0, p0, Lcqa;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lk37;->v(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object p0, p0, Lcqa;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxte;

    iget v2, p1, Labx;->c:F

    iget v3, p1, Labx;->a:F

    sub-float/2addr v2, v3

    div-float/2addr v2, v0

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p1, Labx;->d:F

    iget p1, p1, Labx;->b:F

    sub-float/2addr v3, p1

    div-float/2addr v3, v0

    invoke-static {v3}, Lt9m;->b(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    if-ne v5, v6, :cond_a

    sget-object v0, Lkre;->c:Lkre;

    goto :goto_6

    :cond_a
    sget-object v0, Lkre;->b:Lkre;

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    const/16 v7, 0xa

    invoke-direct {v3, v7}, Ljava/util/HashMap;-><init>(I)V

    const-string v7, "orientation"

    iget-object v0, v0, Lkre;->a:Ljava/lang/String;

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "width_display_in_dp"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "height_display_in_dp"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "multi_window"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "_meta"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Application.Device"

    invoke-virtual {p0, p1, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqa;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ldqa;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqa;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ldqa;->b:Ljava/lang/Boolean;

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
