.class public abstract Ld380;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld380;->a:Lan20;

    iput-object p1, p0, Ld380;->b:Lan20;

    iput-object p3, p0, Ld380;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lv8h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ly280;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly280;

    iget v1, v0, Ly280;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly280;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly280;

    invoke-direct {v0, p0, p2}, Ly280;-><init>(Ld380;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ly280;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ly280;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ly280;->k:Ld380;

    iget-object v0, v0, Ly280;->j:Lv8h;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x3c86

    not-int p0, p0

    const p0, 0xb850564

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ld380;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lta50;

    invoke-interface {p2}, Lta50;->g()Lqzf;

    move-result-object p2

    iput-object p1, v0, Ly280;->j:Lv8h;

    iput-object p0, v0, Ly280;->k:Ld380;

    iput v3, v0, Ly280;->n:I

    invoke-static {p2, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object p2, p0

    :goto_1
    check-cast v0, Lm210;

    invoke-virtual {v0}, Lm210;->a()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Ld380;->f()Lg780;

    move-result-object p0

    check-cast p0, Lh780;

    invoke-virtual {p0}, Lh780;->a()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ld380;->f()Lg780;

    move-result-object p2

    check-cast p2, Lh780;

    invoke-virtual {p2}, Lh780;->b()V

    invoke-virtual {p0, p1}, Ld380;->k(Lv8h;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lv8h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lz280;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz280;

    iget v1, v0, Lz280;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz280;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz280;

    invoke-direct {v0, p0, p2}, Lz280;-><init>(Ld380;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lz280;->m:Ljava/lang/Object;

    const/4 v1, 0x6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz280;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Lz280;->l:I

    iget-object v2, v0, Lz280;->k:Ld380;

    iget-object v5, v0, Lz280;->j:Lv8h;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v2

    move v2, p1

    move-object p1, v5

    move-object v5, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ld380;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lta50;

    invoke-interface {p2}, Lta50;->g()Lqzf;

    move-result-object p2

    iput-object p1, v0, Lz280;->j:Lv8h;

    iput-object p0, v0, Lz280;->k:Ld380;

    const/4 v2, 0x0

    iput v2, v0, Lz280;->l:I

    iput v5, v0, Lz280;->o:I

    invoke-static {p2, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p0

    :goto_1
    check-cast p2, Lm210;

    invoke-virtual {p2}, Lm210;->a()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v5}, Ld380;->f()Lg780;

    move-result-object p0

    check-cast p0, Lh780;

    invoke-virtual {p0}, Lh780;->a()V

    goto :goto_3

    :cond_5
    iput-object v3, v0, Lz280;->j:Lv8h;

    iput-object v3, v0, Lz280;->k:Ld380;

    iput v2, v0, Lz280;->l:I

    iput v4, v0, Lz280;->o:I

    invoke-virtual {p0, p1}, Ld380;->h(Lv8h;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lv8h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, La380;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La380;

    iget v1, v0, La380;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La380;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, La380;

    invoke-direct {v0, p0, p2}, La380;-><init>(Ld380;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, La380;->m:Ljava/lang/Object;

    const/16 v1, 0xd22

    move v1, v1

    const/high16 v1, 0x242c0000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, La380;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, La380;->l:I

    iget-object v2, v0, La380;->k:Ld380;

    iget-object v5, v0, La380;->j:Lv8h;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v2

    move v2, p1

    move-object p1, v5

    move-object v5, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ld380;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lta50;

    invoke-interface {p2}, Lta50;->g()Lqzf;

    move-result-object p2

    iput-object p1, v0, La380;->j:Lv8h;

    iput-object p0, v0, La380;->k:Ld380;

    const/4 v2, 0x0

    iput v2, v0, La380;->l:I

    iput v5, v0, La380;->o:I

    invoke-static {p2, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p0

    :goto_1
    check-cast p2, Lm210;

    invoke-virtual {p2}, Lm210;->a()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v5}, Ld380;->f()Lg780;

    move-result-object p0

    check-cast p0, Lh780;

    invoke-virtual {p0}, Lh780;->a()V

    goto :goto_3

    :cond_5
    iput-object v3, v0, La380;->j:Lv8h;

    iput-object v3, v0, La380;->k:Ld380;

    iput v2, v0, La380;->l:I

    iput v4, v0, La380;->o:I

    invoke-virtual {p0, p1}, Ld380;->i(Lv8h;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lv8h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lb380;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb380;

    iget v1, v0, Lb380;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb380;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb380;

    invoke-direct {v0, p0, p2}, Lb380;-><init>(Ld380;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lb380;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb380;->n:I

    const v3, 0x2bae822

    rsub-int v3, v3, 0x5cba

    const/16 v3, 0x1965

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lb380;->k:Ld380;

    iget-object v0, v0, Lb380;->j:Lv8h;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ld380;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lta50;

    invoke-interface {p2}, Lta50;->g()Lqzf;

    move-result-object p2

    iput-object p1, v0, Lb380;->j:Lv8h;

    iput-object p0, v0, Lb380;->k:Ld380;

    iput v3, v0, Lb380;->n:I

    invoke-static {p2, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object p2, p0

    :goto_1
    check-cast v0, Lm210;

    invoke-virtual {v0}, Lm210;->a()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Ld380;->f()Lg780;

    move-result-object p0

    check-cast p0, Lh780;

    invoke-virtual {p0}, Lh780;->a()V

    goto :goto_2

    :cond_4
    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Ld380;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj780;

    check-cast v0, Ll780;

    invoke-virtual {v0, p2}, Ll780;->a(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ld380;->g(Lv8h;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Lv8h;Ljava/lang/Integer;Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lc380;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lc380;

    iget v1, v0, Lc380;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc380;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc380;

    invoke-direct {v0, p0, p4}, Lc380;-><init>(Ld380;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lc380;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lc380;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lc380;->m:Ld380;

    iget-object p3, v0, Lc380;->l:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;

    iget-object p2, v0, Lc380;->k:Ljava/lang/Integer;

    iget-object v0, v0, Lc380;->j:Lv8h;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p3, :cond_3

    const p0, 0x7b54e24

    xor-int/lit8 p0, p0, 0x36

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p4, p0, Ld380;->b:Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lta50;

    invoke-interface {p4}, Lta50;->g()Lqzf;

    move-result-object p4

    iput-object p1, v0, Lc380;->j:Lv8h;

    iput-object p2, v0, Lc380;->k:Ljava/lang/Integer;

    iput-object p3, v0, Lc380;->l:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;

    iput-object p0, v0, Lc380;->m:Ld380;

    iput v3, v0, Lc380;->p:I

    invoke-static {p4, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p4, Lm210;

    invoke-virtual {p4}, Lm210;->a()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p1}, Ld380;->f()Lg780;

    move-result-object p0

    check-cast p0, Lh780;

    invoke-virtual {p0}, Lh780;->a()V

    goto :goto_3

    :cond_5
    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Ld380;->c:Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lj780;

    new-instance v1, Lp7s;

    new-instance v4, Luny;

    sget-object v5, Lmre;->H2:Lmre;

    sget-object v6, Ltse;->b:Ltse;

    const/4 v9, 0x0

    const/16 v10, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    sget-object v2, Lese;->r:Lese;

    invoke-static {v2, v3}, Lulu;->z(Lese;I)Lwce;

    move-result-object v2

    invoke-static {p3}, Lu580;->b(Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;)Ldse;

    move-result-object v3

    invoke-static {p3}, Lu580;->a(Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_6
    move v7, v6

    :goto_2
    const/16 v8, 0x10

    invoke-static {v3, v5, v7, v8}, Lxlk;->A(Ldse;Ljava/lang/String;II)Lmgp;

    move-result-object v3

    invoke-direct {v1, v4, v2, v3}, Lp7s;-><init>(Luny;Lwce;Lmgp;)V

    check-cast p4, Ll780;

    invoke-virtual {p4, p3, p1, v1}, Ll780;->b(Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;Ljava/lang/String;Lp7s;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_7
    invoke-virtual {p0, v0, p3, p1, v6}, Ld380;->j(Lv8h;Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;Ljava/lang/String;I)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f()Lg780;
    .locals 0

    iget-object p0, p0, Ld380;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg780;

    return-object p0
.end method

.method public abstract g(Lv8h;Ljava/lang/String;)V
.end method

.method public abstract h(Lv8h;)Lkotlin/Unit;
.end method

.method public abstract i(Lv8h;)Lkotlin/Unit;
.end method

.method public abstract j(Lv8h;Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;Ljava/lang/String;I)V
.end method

.method public abstract k(Lv8h;)V
.end method
