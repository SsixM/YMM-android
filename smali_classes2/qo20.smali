.class public final Lqo20;
.super Ljava/lang/Object;

# interfaces
.implements Luly;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/job/JobScheduler;

.field public final c:Lpo20;

.field public final d:Landroidx/work/impl/WorkDatabase;

.field public final e:Ly78;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x60e00000

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x26

    not-int v0, v0

    const-string v0, "SystemJobScheduler"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqo20;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Ly78;)V
    .locals 4

    invoke-static {p1}, Llcj;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v0

    const/16 v1, 0x6157

    mul-int/lit16 v1, v1, 0x92d

    neg-int v1, v1

    new-instance v1, Lpo20;

    iget-object v2, p3, Ly78;->d:Lusk;

    iget-boolean v3, p3, Ly78;->l:Z

    invoke-direct {v1, p1, v2, v3}, Lpo20;-><init>(Landroid/content/Context;Lusk;Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo20;->a:Landroid/content/Context;

    iput-object v0, p0, Lqo20;->b:Landroid/app/job/JobScheduler;

    iput-object v1, p0, Lqo20;->c:Lpo20;

    iput-object p2, p0, Lqo20;->d:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, Lqo20;->e:Ly78;

    return-void
.end method

.method public static a(Landroid/app/job/JobScheduler;I)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/high16 v2, 0x74ae0000

    shl-int/lit8 v2, v2, 0x4d

    const-string v2, "Exception while trying to cancel job (%d)"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lqo20;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p0}, Ll5l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p1}, Llcj;->a(Landroid/app/job/JobScheduler;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x2d

    not-int v1, v1

    const/16 v1, 0x40c6

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobInfo;

    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static f(Landroid/app/job/JobInfo;)Lmr80;
    .locals 3

    const/4 v0, 0x3

    nop

    mul-int/lit8 v0, v0, 0x51

    shr-int/lit8 v0, v0, 0x70

    neg-int v0, v0

    const-string v0, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v2, Lmr80;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Lmr80;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lqo20;->a:Landroid/content/Context;

    iget-object v1, p0, Lqo20;->b:Landroid/app/job/JobScheduler;

    invoke-static {v0, v1}, Lqo20;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    const/high16 v2, 0x39f80000

    move v2, v2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :cond_1
    :goto_0
    if-ge v5, v4, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/app/job/JobInfo;

    invoke-static {v6}, Lqo20;->f(Landroid/app/job/JobInfo;)Lmr80;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v7, Lmr80;->a:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v1, v5}, Lqo20;->a(Landroid/app/job/JobScheduler;I)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lqo20;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->x()Lmo20;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmo20;->a:Lk6y;

    new-instance v0, Lpox;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lpox;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-static {p0, v2, p1, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final varargs c([Lhs80;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lqo20;->e:Ly78;

    new-instance v3, Lqv9;

    iget-object v4, v0, Lqo20;->d:Landroidx/work/impl/WorkDatabase;

    invoke-direct {v3, v4}, Lqv9;-><init>(Landroidx/work/impl/WorkDatabase;)V

    array-length v5, v1

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_4

    aget-object v8, v1, v7

    invoke-virtual {v4}, Lk6y;->b()V

    :try_start_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object v9

    iget-object v10, v8, Lhs80;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lks80;->e(Ljava/lang/String;)Lhs80;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, "Skipping scheduling "

    const v12, 0x62aa9a26

    not-int v12, v12

    sget-object v12, Lqo20;->f:Ljava/lang/String;

    if-nez v9, :cond_0

    :try_start_1
    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " because it\'s no longer in the DB"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v12, v9}, Ll5l;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lk6y;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v4}, Lk6y;->g()V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :try_start_2
    iget-object v9, v9, Lhs80;->b:Lpr80;

    sget-object v13, Lpr80;->a:Lpr80;

    if-eq v9, v13, :cond_1

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " because it is no longer enqueued"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v12, v9}, Ll5l;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lk6y;->t()V

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lfo70;->e(Lhs80;)Lmr80;

    move-result-object v9

    iget v10, v9, Lmr80;->b:I

    iget-object v9, v9, Lmr80;->a:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->x()Lmo20;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lmo20;->a:Lk6y;

    new-instance v12, Lbe0;

    const/16 v13, 0x8

    invoke-direct {v12, v9, v10, v13}, Lbe0;-><init>(Ljava/lang/String;II)V

    const/4 v13, 0x1

    invoke-static {v11, v13, v6, v12}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llo20;

    if-eqz v11, :cond_2

    iget v12, v11, Llo20;->c:I

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v2, Ly78;->i:I

    iget-object v14, v3, Lqv9;->b:Ljava/lang/Object;

    check-cast v14, Landroidx/work/impl/WorkDatabase;

    new-instance v15, Lw6i;

    invoke-direct {v15, v3, v12, v6}, Lw6i;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcqx;

    const/4 v6, 0x6

    invoke-direct {v12, v6, v15}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v12}, Lk6y;->s(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_2
    if-nez v11, :cond_3

    new-instance v6, Llo20;

    invoke-direct {v6, v9, v10, v12}, Llo20;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->x()Lmo20;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lmo20;->a:Lk6y;

    new-instance v11, Lie00;

    const/16 v14, 0x12

    invoke-direct {v11, v9, v6, v14}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v10, v6, v13, v11}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v0, v8, v12}, Lqo20;->g(Lhs80;I)V

    invoke-virtual {v4}, Lk6y;->t()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_1

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :goto_5
    invoke-virtual {v4}, Lk6y;->g()V

    throw v0

    :cond_4
    return-void
.end method

.method public final e()Z
    .locals 0

    nop

    const/16 p0, 0x1fce

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lhs80;I)V
    .locals 13

    const-string v0, "Scheduling a non-expedited job (work ID "

    const-string v1, "Unable to schedule work ID "

    iget-object v2, p0, Lqo20;->c:Lpo20;

    invoke-virtual {v2, p1, p2}, Lpo20;->a(Lhs80;I)Landroid/app/job/JobInfo;

    move-result-object v2

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Scheduling work ID "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lhs80;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "Job ID "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lqo20;->f:Ljava/lang/String;

    invoke-virtual {v3, v6, v4}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lqo20;->b:Landroid/app/job/JobScheduler;

    invoke-virtual {v4, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Ll5l;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p1, Lhs80;->q:Z

    if-eqz v1, :cond_0

    iget-object v1, p1, Lhs80;->r:Lx7q;

    sget-object v2, Lx7q;->a:Lx7q;

    if-ne v1, v2, :cond_0

    iput-boolean v3, p1, Lhs80;->q:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    invoke-virtual {v1, v6, v0}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqo20;->g(Lhs80;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    return-void

    :goto_0
    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to schedule "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v6, p1, p0}, Ll5l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_1
    sget-object p2, Llcj;->a:Ljava/lang/String;

    iget-object p2, p0, Lqo20;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqo20;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqo20;->e:Ly78;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_1

    const/16 v2, 0x96

    goto :goto_2

    :cond_1
    const/16 v2, 0x64

    :goto_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object v0

    iget-object v0, v0, Lks80;->a:Lk6y;

    new-instance v4, Lgi80;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lgi80;-><init>(I)V

    const/4 v5, 0x1

    invoke-static {v0, v5, v3, v4}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v4, 0x22

    const-string v5, "<faulty JobScheduler failed to getPendingJobs>"

    if-lt v1, v4, :cond_6

    invoke-static {p2}, Llcj;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v1

    invoke-static {v1}, Llcj;->a(Landroid/app/job/JobScheduler;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {p2, v1}, Lqo20;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v5, v1

    goto :goto_3

    :cond_2
    move v5, v3

    :goto_3
    const/4 v1, 0x0

    if-nez v5, :cond_3

    move-object v5, v1

    goto :goto_4

    :cond_3
    const-string v7, " of which are not owned by WorkManager"

    invoke-static {v5, v7}, Lqa10;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const-string v7, "jobscheduler"

    invoke-virtual {p2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/app/job/JobScheduler;

    invoke-static {p2, v7}, Lqo20;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_4
    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    const-string p2, " from WorkManager in the default namespace"

    invoke-static {v3, p2}, Lqa10;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, v5, v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ",\n"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_6
    invoke-static {p2}, Llcj;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v1

    invoke-static {p2, v1}, Lqo20;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/high16 p2, 0x17420000

    add-int/lit8 p2, p2, 0x53

    xor-int/lit8 p2, p2, 0x35

    const-string p2, " jobs from WorkManager"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_8
    :goto_6
    const-string p2, " job limit exceeded.\nIn JobScheduler there are "

    const-string v1, ".\nThere are "

    const-string v3, "JobScheduler "

    invoke-static {v2, v3, p2, v5, v1}, Lgjy;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ly78;->k:I

    const/16 v0, 0x2e

    invoke-static {p2, p0, v0}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object p2

    invoke-virtual {p2, v6, p0}, Ll5l;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
