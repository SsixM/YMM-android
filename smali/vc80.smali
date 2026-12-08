.class public final Lvc80;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lmq4;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroid/content/ContentResolver;

.field public final synthetic n:Landroid/net/Uri;

.field public final synthetic o:Lwc80;

.field public final synthetic p:Ltq4;

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lwc80;Ltq4;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvc80;->m:Landroid/content/ContentResolver;

    iput-object p2, p0, Lvc80;->n:Landroid/net/Uri;

    iput-object p3, p0, Lvc80;->o:Lwc80;

    iput-object p4, p0, Lvc80;->p:Ltq4;

    iput-object p5, p0, Lvc80;->q:Landroid/content/Context;

    nop

    const/16 p1, 0x7c28

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/16 v0, 0x2a4f

    move v0, v0

    xor-int/lit16 v0, v0, 0x780

    const/4 v0, 0x4

    new-instance v0, Lvc80;

    iget-object v4, p0, Lvc80;->p:Ltq4;

    iget-object v5, p0, Lvc80;->q:Landroid/content/Context;

    iget-object v1, p0, Lvc80;->m:Landroid/content/ContentResolver;

    iget-object v2, p0, Lvc80;->n:Landroid/net/Uri;

    iget-object v3, p0, Lvc80;->o:Lwc80;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lvc80;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lwc80;Ltq4;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvc80;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvc80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvc80;

    const/16 p1, 0x131a

    xor-int/lit8 p1, p1, 0x21

    or-int/lit8 p1, p1, 0x57

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvc80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lvc80;->k:I

    const/4 v2, 0x2

    nop

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lvc80;->o:Lwc80;

    iget-object v5, p0, Lvc80;->m:Landroid/content/ContentResolver;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lvc80;->j:Lmq4;

    iget-object v6, p0, Lvc80;->l:Ljava/lang/Object;

    check-cast v6, Ltzf;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object p1, v6

    move-object v6, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v1, p0, Lvc80;->j:Lmq4;

    iget-object v6, p0, Lvc80;->l:Ljava/lang/Object;

    check-cast v6, Ltzf;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvc80;->l:Ljava/lang/Object;

    check-cast p1, Ltzf;

    iget-object v1, p0, Lvc80;->n:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    iget-object v1, p0, Lvc80;->p:Ltq4;

    new-instance v6, Lmq4;

    invoke-direct {v6, v1}, Lmq4;-><init>(Ltq4;)V

    :goto_0
    iput-object p1, p0, Lvc80;->l:Ljava/lang/Object;

    iput-object v6, p0, Lvc80;->j:Lmq4;

    iput v3, p0, Lvc80;->k:I

    invoke-virtual {v6, p0}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v6

    move-object v6, p1

    move-object p1, v1

    move-object v1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lmq4;->d()Ljava/lang/Object;

    iget-object p1, p0, Lvc80;->q:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v7, "animator_duration_scale"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p1, v7, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, Lvc80;->l:Ljava/lang/Object;

    iput-object v1, p0, Lvc80;->j:Lmq4;

    iput v2, p0, Lvc80;->k:I

    invoke-interface {v6, v7, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_0

    :goto_2
    return-object v0

    :cond_5
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw p0
.end method
