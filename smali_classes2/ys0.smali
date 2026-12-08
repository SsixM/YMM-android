.class public final Lys0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lys0;->r:I

    iput-object p1, p0, Lys0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lys0;->t:Ljava/lang/Object;

    const p1, 0x36b61b6b

    or-int/lit8 p1, p1, 0x56

    move p1, p1

    const/4 p1, 0x5

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljfo;Llfo;Landroidx/fragment/app/Fragment;)V
    .locals 0

    const/16 p1, 0x19

    iput p1, p0, Lys0;->r:I

    iput-object p2, p0, Lys0;->s:Ljava/lang/Object;

    iput-object p3, p0, Lys0;->t:Ljava/lang/Object;

    const/16 p1, 0x6065

    and-int/lit8 p1, p1, 0x1e

    xor-int/lit16 p1, p1, 0x37b7

    nop

    neg-int p1, p1

    const/4 p1, 0x7

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Llfo;Ljfo;Z)V
    .locals 0

    const/16 p3, 0x1c

    iput p3, p0, Lys0;->r:I

    iput-object p1, p0, Lys0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lys0;->t:Ljava/lang/Object;

    const/16 p1, 0x364b

    shr-int/lit8 p1, p1, 0x8

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lxoc;Looc;Lr5b;)V
    .locals 0

    const/16 p3, 0x13

    iput p3, p0, Lys0;->r:I

    iput-object p1, p0, Lys0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lys0;->t:Ljava/lang/Object;

    const/4 p1, 0x3

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lys0;->r:I

    const-wide/16 v1, 0x0

    const-string v3, "executor"

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lys0;->t:Ljava/lang/Object;

    iget-object p0, p0, Lys0;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvmx;

    iget-object v8, p0, Lvmx;->a:Ljnx;

    invoke-virtual {v8}, Ljnx;->d()Linx;

    move-result-object p0

    iget-object v0, v8, Ljnx;->k:Lk6o;

    const/4 v11, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Linx;->a()J

    move-result-wide v9

    new-instance p0, Lsri;

    invoke-direct {p0, v9, v10}, Lsri;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object p0, v11

    :goto_0
    invoke-virtual {v8}, Ljnx;->d()Linx;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Linx;->a:Lu7k;

    iget v3, v3, Lu7k;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v11

    :goto_1
    const/4 v5, 0x3

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v7, v8, Ljnx;->s:Lk6o;

    check-cast v7, Ls810;

    invoke-virtual {v7, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljnx;->e()J

    move-result-wide v9

    iget-object v3, v8, Ljnx;->b:Lrv8;

    new-instance v7, La01;

    const/16 v12, 0x8

    invoke-direct/range {v7 .. v12}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v11, v11, v7, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_2
    iget-object v3, v8, Ljnx;->m:Lk6o;

    new-instance v7, Loop;

    invoke-direct {v7, v1, v2}, Loop;-><init>(J)V

    check-cast v3, Ls810;

    invoke-virtual {v3, v7}, Ls810;->setValue(Ljava/lang/Object;)V

    check-cast v0, Ls810;

    invoke-virtual {v0, v11}, Ls810;->setValue(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    iget-wide v1, p0, Lsri;->a:J

    :cond_3
    iget-object p0, v8, Ljnx;->n:Lk6o;

    new-instance v0, Lsri;

    invoke-direct {v0, v1, v2}, Lsri;-><init>(J)V

    check-cast p0, Ls810;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, v8, Ljnx;->f:Ldry;

    iget-object v0, p0, Ldry;->b:Lrv8;

    new-instance v1, Lbry;

    invoke-direct {v1, p0, v11, v4}, Lbry;-><init>(Ldry;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v11, v11, v1, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, v8, Ljnx;->o:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v11}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, v8, Ljnx;->p:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v11}, Ls810;->setValue(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Llfo;

    check-cast v6, Ljfo;

    invoke-virtual {p0, v6}, Llfo;->e(Ljfo;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lhth;

    check-cast v6, Lxqn;

    invoke-virtual {p0, v6}, Lhth;->d(Lxqn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lsxg;

    check-cast v6, Ljava/util/List;

    invoke-virtual {p0, v6}, Lsxg;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Llfo;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Llfo;->f:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfo;

    const/4 v2, 0x2

    invoke-static {v2}, Landroidx/fragment/app/z;->P(I)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Marking transition complete for entry "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " due to fragment "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " viewmodel being cleared"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FragmentNavigator"

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p0, v1}, Llfo;->b(Ljfo;)V

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Laex;

    check-cast v6, Lb5g;

    invoke-virtual {v6}, Lb5g;->k1()Lo4g;

    move-result-object v0

    iput-object v0, p0, Laex;->a:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Laex;

    check-cast v6, Lz4g;

    sget-object v0, Lser;->a:Lvv7;

    invoke-static {v6, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Laex;->a:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    new-instance v0, Lkze;

    check-cast p0, Lnze;

    iget-object p0, p0, Lnze;->a:Landroid/content/Context;

    check-cast v6, Ldz4;

    invoke-direct {v0, p0, v6}, Lkze;-><init>(Landroid/content/Context;Ldz4;)V

    return-object v0

    :pswitch_7
    check-cast p0, Ldz4;

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Lsd7;

    check-cast v6, Landroid/content/Context;

    invoke-direct {p0, v6}, Lsd7;-><init>(Landroid/content/Context;)V

    :goto_3
    return-object p0

    :pswitch_8
    check-cast p0, Lr7e;

    check-cast v6, Lgme;

    iget-object v0, v6, Lgme;->f:Lqme;

    invoke-virtual {p0, v0}, Lr7e;->T(Lqme;)Ljava/lang/Object;

    move-result-object p0

    iget-boolean v0, v0, Lqme;->b:Z

    invoke-virtual {v6, v0}, Lqme;->d(Z)V

    return-object p0

    :pswitch_9
    check-cast p0, Lxoc;

    check-cast v6, Looc;

    iget-object v0, v6, Looc;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lxoc;->c(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lghc;

    iget-boolean v0, p0, Lghc;->b:Z

    if-nez v0, :cond_7

    check-cast v6, Lkhc;

    iget-object p0, p0, Lghc;->a:Landroid/database/Cursor;

    const-string v0, "raw_json_data"

    invoke-static {v6, p0, v0}, Lkhc;->i(Lkhc;Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    new-instance v5, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const-string p0, "Data no longer valid!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_4
    return-object v5

    :pswitch_b
    check-cast p0, Lt0c;

    iget-object p0, p0, Lt0c;->b:Lw8f;

    check-cast v6, Lc9f;

    invoke-virtual {p0, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_c
    check-cast p0, Landroid/view/View$OnClickListener;

    check-cast v6, Landroid/view/View;

    invoke-interface {p0, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Lwq4;

    iget-object p0, p0, Lwq4;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lv8i;

    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Lb59;

    iget-object v0, p0, Lb59;->f:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_8

    check-cast v6, Lr39;

    new-instance v1, Lhu0;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v6, v2}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_f
    check-cast p0, Lb59;

    iget-object v0, p0, Lb59;->f:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_9

    check-cast v6, Lc29;

    new-instance v1, Lw49;

    invoke-direct {v1, p0, v6, v4}, Lw49;-><init>(Lb59;Lc29;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_10
    check-cast p0, Lu49;

    iget-object v0, p0, Lu49;->e:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_a

    check-cast v6, Lf29;

    new-instance v1, Lhu0;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v6, v2}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_11
    check-cast p0, Lq49;

    invoke-virtual {p0}, Lq49;->f()Ljava/util/concurrent/Executor;

    move-result-object v0

    check-cast v6, Lnsg;

    new-instance v1, Lhu0;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v6, v2}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Lq49;

    invoke-virtual {p0}, Lq49;->f()Ljava/util/concurrent/Executor;

    move-result-object v0

    check-cast v6, Losg;

    new-instance v1, Lp49;

    invoke-direct {v1, p0, v6, v4}, Lp49;-><init>(Lq49;Losg;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Lq49;

    invoke-virtual {p0}, Lq49;->f()Ljava/util/concurrent/Executor;

    move-result-object v0

    check-cast v6, Laex;

    const/4 v1, 0x7

    new-instance v1, Lhu0;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v6, v2}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lq49;

    invoke-virtual {p0}, Lq49;->f()Ljava/util/concurrent/Executor;

    move-result-object v0

    check-cast v6, Lqsg;

    new-instance v1, Lhu0;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v6, v2}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Lnh8;

    check-cast v6, [Lru/kinopoisk/sdk/easylogin/internal/Z0;

    invoke-static {p0, v6}, Lnh8;->access$applyCommandsInternal(Lnh8;[Lru/kinopoisk/sdk/easylogin/internal/Z0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Lbio;

    check-cast v6, Ley3;

    check-cast v6, Lg45;

    iget-object v0, v6, Lg45;->a:Lk45;

    iget-object v0, v0, Lk45;->a:Laio;

    invoke-interface {p0, v0}, Lbio;->dispatch(Laio;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Lfz4;

    iget-object p0, p0, Lfz4;->q:Lkotlin/jvm/functions/Function1;

    check-cast v6, Lhz4;

    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labx;

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    move-object v5, p0

    goto :goto_7

    :cond_c
    :goto_5
    check-cast v6, Lw4p;

    invoke-virtual {v6}, Lw4p;->f1()Lxqn;

    move-result-object p0

    iget-boolean p0, p0, Lxqn;->n:Z

    if-eqz p0, :cond_d

    goto :goto_6

    :cond_d
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_e

    iget-wide v3, v6, Lwer;->c:J

    invoke-static {v3, v4}, Lm6y;->x(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lgum;->c(JJ)Labx;

    move-result-object v5

    :cond_e
    :goto_7
    return-object v5

    :pswitch_19
    check-cast v6, Lho3;

    check-cast p0, Lydx;

    :goto_8
    iget v0, p0, Lydx;->a:I

    invoke-virtual {v6}, Lho3;->f()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_f

    invoke-virtual {v6}, Lho3;->f()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lydx;->a:I

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lco3;

    if-nez v0, :cond_f

    iget v0, p0, Lydx;->a:I

    add-int/2addr v0, v4

    iput v0, p0, Lydx;->a:I

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Lho3;->f()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lydx;->a:I

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lco3;

    if-eqz v0, :cond_10

    check-cast p0, Lco3;

    goto :goto_9

    :cond_10
    move-object p0, v5

    :goto_9
    if-eqz p0, :cond_11

    iget-object v5, p0, Lco3;->b:Lkotlin/text/Regex;

    :cond_11
    return-object v5

    :pswitch_1a
    check-cast v6, Lot0;

    check-cast p0, Llpy;

    iget-object v0, p0, Llpy;->e:Luoy;

    iget-object v1, p0, Llpy;->f:Luoy;

    iget-object v2, p0, Llpy;->c:Ljava/lang/Float;

    iget-object v3, p0, Llpy;->d:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    iget-object v5, v0, Luoy;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v5, v2

    goto :goto_a

    :cond_12
    move v5, v4

    :goto_a
    if-eqz v1, :cond_13

    if-eqz v3, :cond_13

    iget-object v2, v1, Luoy;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    goto :goto_b

    :cond_13
    move v2, v4

    :goto_b
    cmpg-float v3, v5, v4

    if-nez v3, :cond_14

    cmpg-float v2, v2, v4

    if-nez v2, :cond_14

    goto :goto_c

    :cond_14
    iget v2, p0, Llpy;->a:I

    invoke-virtual {v6, v2}, Lot0;->C(I)I

    move-result v2

    invoke-virtual {v6}, Lot0;->u()Lqri;

    move-result-object v3

    iget v4, v6, Lot0;->l:I

    invoke-virtual {v3, v4}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9z;

    if-eqz v3, :cond_15

    :try_start_0
    iget-object v4, v6, Lot0;->n:Ldc;

    if-eqz v4, :cond_15

    invoke-virtual {v6, v3}, Lot0;->m(Ll9z;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v4, v3}, Ldc;->x(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_15
    invoke-virtual {v6}, Lot0;->u()Lqri;

    move-result-object v3

    iget v4, v6, Lot0;->m:I

    invoke-virtual {v3, v4}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9z;

    if-eqz v3, :cond_16

    :try_start_1
    iget-object v4, v6, Lot0;->o:Ldc;

    if-eqz v4, :cond_16

    invoke-virtual {v6, v3}, Lot0;->m(Ll9z;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v4, v3}, Ldc;->x(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_16
    iget-object v3, v6, Lot0;->d:Lft0;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v6}, Lot0;->u()Lqri;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9z;

    if-eqz v3, :cond_19

    iget-object v3, v3, Ll9z;->a:Lj9z;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lj9z;->c:La1k;

    if-eqz v3, :cond_19

    if-eqz v0, :cond_17

    iget-object v4, v6, Lot0;->q:Lx4o;

    invoke-virtual {v4, v2, v0}, Lx4o;->i(ILjava/lang/Object;)V

    :cond_17
    if-eqz v1, :cond_18

    iget-object v4, v6, Lot0;->r:Lx4o;

    invoke-virtual {v4, v2, v1}, Lx4o;->i(ILjava/lang/Object;)V

    :cond_18
    invoke-virtual {v6, v3}, Lot0;->y(La1k;)V

    :cond_19
    :goto_c
    if-eqz v0, :cond_1a

    iget-object v0, v0, Luoy;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Llpy;->c:Ljava/lang/Float;

    :cond_1a
    if-eqz v1, :cond_1b

    iget-object v0, v1, Luoy;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Llpy;->d:Ljava/lang/Float;

    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lft0;

    check-cast v6, Landroid/view/MotionEvent;

    invoke-static {p0, v6}, Lft0;->c(Lft0;Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lft0;

    check-cast v6, Landroid/view/KeyEvent;

    invoke-static {p0, v6}, Lft0;->d(Lft0;Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
