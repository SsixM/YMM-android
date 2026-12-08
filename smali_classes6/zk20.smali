.class public final Lzk20;
.super Ljava/lang/Object;

# interfaces
.implements Lgxv;
.implements Lq430;
.implements Lfy3;
.implements Lv2z;
.implements Lbl50;
.implements Lr0x;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lnz7;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lnz7;-><init>(I)V

    iput-object p1, p0, Lzk20;->a:Ljava/lang/Object;

    const-class p1, Lu83;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk20;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lnwa;

    invoke-direct {p1}, Lnwa;-><init>()V

    iput-object p1, p0, Lzk20;->a:Ljava/lang/Object;

    new-instance p1, Lnwa;

    invoke-direct {p1}, Lnwa;-><init>()V

    iput-object p1, p0, Lzk20;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Loc50;

    invoke-direct {p1, p0}, Loc50;-><init>(Lzk20;)V

    iput-object p1, p0, Lzk20;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lzk20;->a:Ljava/lang/Object;

    const/16 p1, 0x67c5

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lzk20;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x16 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ldh50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk20;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzk20;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ln060;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lzk20;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzk20;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lzk20;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzk20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk20;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [La940;

    iput-object p1, p0, Lzk20;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqd;Lzpa;Ljava/util/List;Ljava/util/List;Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lh4i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lzk20;->a:Ljava/lang/Object;

    iput-object p9, p0, Lzk20;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqm20;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk20;->a:Ljava/lang/Object;

    const p1, 0x728cb947

    mul-int/lit8 p1, p1, 0x17

    add-int/lit8 p1, p1, 0x1d

    and-int/lit8 p1, p1, 0x26

    const-string p1, "future"

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lzk20;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxf30;Ley40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzk20;->a:Ljava/lang/Object;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lzk20;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Ldh50;

    iget-object p0, p0, Ldh50;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x22a3

    shl-int/lit8 v3, v3, 0x6a

    const-string v3, "FintechSDK/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public B()Luk90;
    .locals 1

    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Lci50;

    iget-object v0, p0, Lci50;->i:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh50;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrh50;->i:Lq6x;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgi50;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lci50;->b(Lci50;Lgi50;)Luk90;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lsk90;->a:Lsk90;

    return-object p0
.end method

.method public C(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    const-string v0, "enabled_"

    const/16 v1, 0x7361

    or-int/lit16 v1, v1, 0x3ed0

    const-string v1, ":"

    invoke-static {v0, p0, v1, p1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public D()Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x54

    or-int/lit8 v0, v0, 0x2e

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public E(Luc50;)Lke50;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lke50;

    iget-object v3, v1, Luc50;->a:Ljava/lang/String;

    iget-object v4, v1, Luc50;->b:Lpc50;

    iget-object v4, v4, Lpc50;->b:Lt83;

    iget-object v5, v4, Lt83;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lzk20;->b:Ljava/lang/Object;

    check-cast v7, Lpm9;

    invoke-virtual {v7}, Lpm9;->getUrl()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/islands-150"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Lmj30;

    new-instance v6, Lme50;

    iget-object v1, v1, Luc50;->c:Lrc50;

    iget v7, v1, Lrc50;->a:I

    new-instance v8, Lle50;

    iget-object v4, v4, Lt83;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lmj30;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    invoke-direct {v8, v3, v4, v9}, Lle50;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v1, Lrc50;->b:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v4, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    move v14, v13

    :goto_0
    if-ge v14, v12, :cond_0

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lsc50;

    new-instance v9, Lle50;

    iget-object v15, v15, Lsc50;->b:Leff;

    iget-object v11, v15, Leff;->a:Ljava/lang/String;

    iget-object v15, v15, Leff;->b:Ldff;

    iget-object v15, v15, Ldff;->b:Lt83;

    iget-object v15, v15, Lt83;->b:Ljava/lang/String;

    invoke-virtual {v0, v15}, Lmj30;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v9, v11, v15, v13}, Lle50;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    const/16 v11, 0xa

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lrc50;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0x2f59

    xor-int/lit16 v9, v9, 0x65d6

    or-int/lit16 v9, v9, 0x6e89

    const v9, 0x54bd2934

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v13

    :goto_1
    if-ge v11, v9, :cond_1

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ltc50;

    new-instance v14, Lle50;

    iget-object v12, v12, Ltc50;->b:Lvff;

    iget-object v15, v12, Lvff;->a:Ljava/lang/String;

    iget-object v12, v12, Lvff;->b:Luff;

    iget-object v12, v12, Luff;->b:Lt83;

    iget-object v12, v12, Lt83;->b:Ljava/lang/String;

    invoke-virtual {v0, v12}, Lmj30;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    invoke-direct {v14, v15, v12, v13}, Lle50;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v13, 0x0

    :cond_2
    :goto_2
    if-ge v13, v1, :cond_3

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v13, 0x1

    move-object v11, v9

    check-cast v11, Lle50;

    iget-object v11, v11, Lle50;->a:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-direct {v6, v7, v8, v1}, Lme50;-><init>(ILle50;Ljava/util/ArrayList;)V

    invoke-direct {v2, v3, v5, v6}, Lke50;-><init>(Ljava/lang/String;Ljava/lang/String;Lme50;)V

    return-object v2
.end method

.method public F()V
    .locals 2

    invoke-virtual {p0}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzzc;

    invoke-virtual {v1, v0}, Lzzc;->a(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public G(Z)V
    .locals 11

    iget-object p0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast p0, Ljl30;

    iget-object v0, p0, Ljl30;->d:Llp10;

    if-eqz p1, :cond_3

    iget-object v1, p0, Ljl30;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iget-object v1, v1, Lxca;->c:Lmus;

    iget-object v2, v1, Lmus;->a:Lk2p;

    iget-object v2, v2, Lk2p;->a:Ljava/lang/Object;

    check-cast v2, Lh610;

    iget-object v2, v2, Lh610;->h:Lopg;

    invoke-interface {v2}, Lopg;->f()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    move-wide v2, v4

    :cond_0
    invoke-virtual {v1}, Lmus;->h()J

    move-result-wide v4

    sub-long/2addr v2, v4

    :cond_1
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcl30;

    sget-object v5, Lhsd;->b:Lgsd;

    nop

    const/16 v5, 0xb19

    rsub-int v5, v5, 0x12ad

    sget-object v5, Losd;->d:Losd;

    invoke-static {v2, v3, v5}, Lzu9;->J(JLosd;)J

    move-result-wide v5

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcl30;->a(Lcl30;JZZZI)Lcl30;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljl30;->a()Luah;

    move-result-object v1

    iget-object v1, v1, Luah;->e:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Len30;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljl30;->a()Luah;

    move-result-object p0

    iget-object v1, p0, Luah;->c:Lwk10;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, p0, Luah;->a:Lsm8;

    new-instance v3, Le7g;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v2, v4}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, p0, Luah;->c:Lwk10;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljl30;->a()Luah;

    move-result-object v1

    iget-object v1, v1, Luah;->e:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Len30;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljl30;->a()Luah;

    move-result-object p0

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcl30;

    iget-wide v1, v1, Lcl30;->a:J

    invoke-virtual {p0, v1, v2}, Luah;->a(J)V

    :cond_4
    :goto_0
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcl30;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, p1

    invoke-static/range {v1 .. v7}, Lcl30;->a(Lcl30;JZZZI)Lcl30;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-void

    :cond_5
    move p1, v5

    goto :goto_0
.end method

.method public H(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    iget-object v0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Lh89;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v3, v4, :cond_0

    return-object v1

    :cond_0
    const-string v4, "${"

    const/4 v5, 0x4

    invoke-static {p1, v4, v3, v2, v5}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    const-string v7, "}"

    const/high16 v8, 0x5be10000

    not-int v8, v8

    or-int/lit8 v8, v8, 0x2a

    const/4 v8, 0x0

    if-gez v6, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v8

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_4

    :cond_2
    add-int/lit8 v9, v6, 0x2

    invoke-static {p1, v7, v9, v2, v5}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    if-gez v10, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v8

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_4

    :cond_4
    invoke-static {p1, v4, v9, v2, v5}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    if-ltz v5, :cond_7

    if-ge v10, v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, v8

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p1, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v5, v10, 0x1

    :goto_4
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    new-instance v6, Lg430;

    invoke-direct {v6, v3}, Lg430;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    if-eqz v8, :cond_e

    invoke-static {v8}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast v6, Lm2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    goto :goto_7

    :cond_a
    sget-object v6, Lm2;->b:Ljava/util/LinkedHashSet;

    invoke-static {v3}, Li520;->L(Ljava/lang/CharSequence;)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    move v6, v2

    :goto_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v6, v9, :cond_d

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    sget-object v10, Lm2;->c:Ljava/util/LinkedHashSet;

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :goto_7
    invoke-static {v4, v8, v7}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lg430;

    invoke-direct {v4, v3}, Lg430;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    new-instance v4, Lh430;

    invoke-direct {v4, v3}, Lh430;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    move v3, v5

    goto/16 :goto_0
.end method

.method public I()Lc0x;
    .locals 6

    new-instance v0, Lnz7;

    iget-object v1, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast v1, Lf6t;

    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Lu1x;

    new-instance v2, Lux10;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, p0, v3}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    invoke-direct {v0, v2}, Lnz7;-><init>(Lan20;)V

    const/16 v2, 0x316a

    neg-int v2, v2

    not-int v2, v2

    new-instance v2, Lc0x;

    new-instance v3, Lgow;

    new-instance v4, Lmj30;

    invoke-direct {v4, v0}, Lmj30;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lvu50;

    invoke-direct {v5, v0, v1, p0}, Lvu50;-><init>(Lnz7;Lf6t;Lu1x;)V

    const/4 p0, 0x3

    invoke-direct {v3, v4, v5, p0}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, Lc0x;-><init>(Lgow;)V

    return-object v2
.end method

.method public J(Lxf30;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lzk20;->b:Ljava/lang/Object;

    check-cast v2, Lk6o;

    iget-object v3, v1, Lxf30;->c:Ljava/lang/String;

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v4}, Lgnn;->A(La810;)La810;

    move-result-object v7

    :try_start_0
    move-object v8, v2

    check-cast v8, Ls810;

    invoke-virtual {v8}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxf30;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v7, v6}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    if-nez v8, :cond_1

    check-cast v2, Ls810;

    invoke-virtual {v2, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v4, v8, Lxf30;->g:Z

    iget-object v6, v8, Lxf30;->b:Ljava/lang/String;

    iget-object v7, v8, Lxf30;->c:Ljava/lang/String;

    iget v9, v8, Lxf30;->a:I

    iget-object v10, v8, Lxf30;->h:Lv930;

    if-eqz v4, :cond_6

    iget-boolean v4, v1, Lxf30;->g:Z

    iget-object v11, v1, Lxf30;->b:Ljava/lang/String;

    iget v12, v1, Lxf30;->a:I

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v13, v1, Lxf30;->f:J

    move-object v4, v6

    iget-wide v5, v8, Lxf30;->f:J

    cmp-long v15, v13, v5

    if-ltz v15, :cond_6

    sub-long/2addr v13, v5

    const-wide/16 v5, 0x1388

    cmp-long v5, v13, v5

    if-ltz v5, :cond_3

    goto :goto_1

    :cond_3
    const-string v5, "\n"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "\r\n"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    iget-object v5, v1, Lxf30;->h:Lv930;

    if-eq v10, v5, :cond_7

    :cond_6
    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_7
    sget-object v5, Lv930;->a:Lv930;

    if-ne v10, v5, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v9

    if-ne v5, v12, :cond_8

    new-instance v15, Lxf30;

    iget v4, v8, Lxf30;->a:I

    invoke-static {v7, v3}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-wide v5, v8, Lxf30;->d:J

    iget-wide v9, v1, Lxf30;->e:J

    iget-wide v7, v8, Lxf30;->f:J

    const/16 v25, 0x0

    const/16 v26, 0x40

    const-string v17, ""

    move/from16 v16, v4

    move-wide/from16 v19, v5

    move-wide/from16 v23, v7

    move-wide/from16 v21, v9

    invoke-direct/range {v15 .. v26}, Lxf30;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    :goto_2
    move-object v5, v15

    goto :goto_3

    :cond_8
    sget-object v3, Lv930;->b:Lv930;

    if-ne v10, v3, :cond_6

    invoke-virtual {v8}, Lxf30;->a()Li930;

    move-result-object v3

    invoke-virtual {v1}, Lxf30;->a()Li930;

    move-result-object v5

    if-ne v3, v5, :cond_6

    invoke-virtual {v8}, Lxf30;->a()Li930;

    move-result-object v3

    sget-object v5, Li930;->a:Li930;

    if-eq v3, v5, :cond_9

    invoke-virtual {v8}, Lxf30;->a()Li930;

    move-result-object v3

    sget-object v5, Li930;->b:Li930;

    if-ne v3, v5, :cond_6

    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v12

    if-ne v9, v3, :cond_a

    new-instance v15, Lxf30;

    iget v3, v1, Lxf30;->a:I

    invoke-static {v11, v4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-wide v4, v8, Lxf30;->d:J

    iget-wide v6, v1, Lxf30;->e:J

    iget-wide v8, v8, Lxf30;->f:J

    const/16 v25, 0x0

    const/high16 v26, 0x5d940000

    xor-int/lit8 v26, v26, 0x57

    nop

    const/16 v26, 0x40

    const-string v18, ""

    move/from16 v16, v3

    move-wide/from16 v19, v4

    move-wide/from16 v21, v6

    move-wide/from16 v23, v8

    invoke-direct/range {v15 .. v26}, Lxf30;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    goto :goto_2

    :cond_a
    iget v3, v8, Lxf30;->a:I

    if-ne v3, v12, :cond_6

    move v5, v3

    new-instance v3, Lxf30;

    invoke-static {v4, v11}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v6, v8, Lxf30;->d:J

    iget-wide v9, v1, Lxf30;->e:J

    iget-wide v11, v8, Lxf30;->f:J

    const/4 v13, 0x0

    const/16 v14, 0x40

    move-wide v7, v6

    const-string v6, ""

    move/from16 v27, v5

    move-object v5, v4

    move/from16 v4, v27

    invoke-direct/range {v3 .. v14}, Lxf30;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_b

    check-cast v2, Ls810;

    invoke-virtual {v2, v5}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {v0}, Lzk20;->z()V

    check-cast v2, Ls810;

    invoke-virtual {v2, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, v7, v6}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public K(Lmr80;)Ldo10;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzk20;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast p0, Lyf1;

    invoke-virtual {p0, p1}, Lyf1;->b(Lmr80;)Ldo10;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public L(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/high16 v3, 0xb4d0000

    const v3, 0x29390896

    new-instance v3, Lj09;

    invoke-direct {v3, p0, p1, v1, v2}, Lj09;-><init>(Lzk20;Ljava/lang/Object;J)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public M(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "actions"

    nop

    const/16 v2, 0x7e6c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lzk20;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0, p1}, Lzk20;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return v3
.end method

.method public N(Lmr80;)Ldo10;
    .locals 1

    iget-object v0, p0, Lzk20;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast p0, Lyf1;

    invoke-virtual {p0, p1}, Lyf1;->d(Lmr80;)Ldo10;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public O(Le160;)V
    .locals 3

    iget-object v0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/high16 v1, 0xe290000

    xor-int/lit8 v1, v1, 0xe

    new-instance v1, Lduv;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, p1, v2}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Lkn30;Lhcf;Lqk3;)V
    .locals 0

    return-void
.end method

.method public c(Lkkq;)V
    .locals 9

    iget-object v0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast v0, Lwo40;

    iget-object v1, v0, Lwo40;->h:Landroid/util/SparseArray;

    iget-object p0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast p0, Lhm5;

    invoke-virtual {p1}, Lkkq;->y()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lkkq;->y()I

    move-result v2

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Lkkq;->L(I)V

    invoke-virtual {p1}, Lkkq;->a()I

    move-result v2

    const/4 v3, 0x4

    div-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_4

    iget-object v6, p0, Lhm5;->b:[B

    invoke-virtual {p1, v6, v4, v3}, Lkkq;->i([BII)V

    invoke-virtual {p0, v4}, Lhm5;->q(I)V

    const/high16 v6, 0x58c90000

    const/16 v6, 0x10

    invoke-virtual {p0, v6}, Lhm5;->i(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {p0, v7}, Lhm5;->t(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_2

    invoke-virtual {p0, v7}, Lhm5;->t(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v7}, Lhm5;->i(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v7, Lw2z;

    new-instance v8, Lsb40;

    invoke-direct {v8, v0, v6}, Lsb40;-><init>(Lwo40;I)V

    invoke-direct {v7, v8}, Lw2z;-><init>(Lv2z;)V

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v6, v0, Lwo40;->n:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lwo40;->n:I

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget p0, v0, Lwo40;->a:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_5

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public e(JLdr2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Lgow;

    invoke-virtual {p0, p1, p2, p3}, Lgow;->e(JLdr2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast v0, La5a;

    new-instance v1, Lxk20;

    const/4 v2, 0x0

    const v3, 0x79f0411e

    add-int/lit8 v3, v3, 0x23

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lxk20;-><init>(Lzk20;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1}, La5a;->y(La5a;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Lbl50;

    invoke-interface {p0, p1}, Lbl50;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public i(Lm2p;JLdr2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Lgow;

    invoke-virtual {p0, p1, p2, p3, p4}, Lgow;->i(Lm2p;JLdr2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j(IJLdr2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Lgow;

    invoke-virtual {p0, p1, p2, p3, p4}, Lgow;->j(IJLdr2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l()V
    .locals 4

    iget-object v0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast v0, La5a;

    new-instance v1, Lxk20;

    const/4 v2, 0x1

    const/16 v3, 0x39e9

    xor-int/lit16 v3, v3, 0x5c9f

    and-int/lit8 v3, v3, 0x12

    const v3, 0x77c2f4f4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lxk20;-><init>(Lzk20;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1}, La5a;->y(La5a;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public m(Lqe3;)V
    .locals 4

    iget-object v0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast v0, La5a;

    new-instance v1, Lyk20;

    const/4 v2, 0x1

    not-int v2, v2

    or-int/lit8 v2, v2, 0x1a

    xor-int/lit16 v2, v2, 0x71d3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lyk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1}, La5a;->y(La5a;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lzk20;->F()V

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lzk20;->F()V

    return-void
.end method

.method public t(Ley3;Lwf2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lhw30;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p1, Lrbg;

    invoke-virtual {p1}, Lmq3;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/s;

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast p0, Lrh8;

    invoke-virtual {p0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-void
.end method

.method public u()V
    .locals 2

    iget-object v0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Lqm20;

    const/high16 v1, 0xcc80000

    and-int/lit16 v1, v1, 0x50a7

    mul-int/lit16 v1, v1, 0x5e

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqm20;->b:Z

    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method public v(JLkkq;)V
    .locals 4

    invoke-virtual {p3}, Lkkq;->a()I

    move-result v0

    const/16 v1, 0x508

    and-int/lit16 v1, v1, 0x3b6f

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lkkq;->k()I

    move-result v0

    invoke-virtual {p3}, Lkkq;->k()I

    move-result v1

    invoke-virtual {p3}, Lkkq;->y()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_1

    const v0, 0x47413934

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, [La940;

    invoke-static {p1, p2, p3, p0}, Lxez;->n(JLkkq;[La940;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public w(Lmr80;)Z
    .locals 1

    iget-object v0, p0, Lzk20;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast p0, Lyf1;

    iget-object p0, p0, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public x(Lhcf;Lqk3;)V
    .locals 9

    iget-object v0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast v0, [La940;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    invoke-virtual {p2}, Lqk3;->d()V

    invoke-virtual {p2}, Lqk3;->f()V

    iget v3, p2, Lqk3;->c:I

    const/4 v4, 0x0

    nop

    or-int/lit8 v4, v4, 0x5a

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lhcf;->D(II)La940;

    move-result-object v3

    iget-object v4, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/b;

    iget-object v5, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Invalid closed caption MIME type provided: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lef2;->j(ZLjava/lang/String;)V

    new-instance v6, Lt9g;

    invoke-direct {v6}, Lt9g;-><init>()V

    invoke-virtual {p2}, Lqk3;->f()V

    iget-object v7, p2, Lqk3;->e:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    iput-object v7, v6, Lt9g;->a:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-static {v7}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lt9g;->l:Ljava/lang/String;

    invoke-static {v5}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lt9g;->m:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/b;->e:I

    iput v5, v6, Lt9g;->e:I

    iget-object v5, v4, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iput-object v5, v6, Lt9g;->d:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/b;->I:I

    iput v5, v6, Lt9g;->H:I

    iget-object v4, v4, Landroidx/media3/common/b;->q:Ljava/util/List;

    iput-object v4, v6, Lt9g;->p:Ljava/util/List;

    invoke-static {v6, v3}, Lxnf;->s(Lt9g;La940;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public y(Lgw9;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lm060;

    const/4 v2, 0x3

    move v2, v2

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lm060;-><init>(Lzk20;Lgw9;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public z()V
    .locals 7

    iget-object v0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v1

    const v2, 0x4dac4864    # 3.6130317E8f

    mul-int/lit8 v2, v2, 0x1a

    const v2, 0x36da9fb0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, Lgnn;->A(La810;)La810;

    move-result-object v4

    :try_start_0
    move-object v5, v0

    check-cast v5, Ls810;

    invoke-virtual {v5}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxf30;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v3}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_2

    iget-object p0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast p0, Ley40;

    iget-object v1, p0, Ley40;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p0, Ley40;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    :goto_1
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v6

    add-int/2addr v6, v4

    iget v4, p0, Ley40;->a:I

    add-int/lit8 v4, v4, -0x1

    if-le v6, v4, :cond_1

    invoke-static {v1}, Lmr6;->D(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_2
    check-cast v0, Ls810;

    invoke-virtual {v0, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v1, v4, v3}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method
