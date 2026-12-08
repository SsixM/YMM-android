.class public final Ls1m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ls1m;->a:Lan20;

    iput-object p1, p0, Ls1m;->b:Lan20;

    iput-object p2, p0, Ls1m;->c:Lan20;

    return-void
.end method

.method public static b(Lvl4;)Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x5

    ushr-int/lit8 v1, v1, 0xe

    rsub-int/lit8 v1, v1, 0x41

    xor-int/lit16 v1, v1, 0x185a

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_1
    sget-object p0, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string p0, "music-collection-tab"

    sget-object v0, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string p0, "music-kids-tab"

    sget-object v0, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    return-object p0

    :cond_3
    sget-object p0, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string p0, "music-concert-tab"

    sget-object v0, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    return-object p0

    :cond_4
    sget-object p0, Ld2p;->e:Lan20;

    invoke-static {}, Libm;->l()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string p0, "music-for-you-tab"

    sget-object v0, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a()Lfb7;
    .locals 0

    iget-object p0, p0, Ls1m;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfb7;

    return-object p0
.end method

.method public final c(Landroid/app/Activity;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lq1m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq1m;

    iget v1, v0, Lq1m;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq1m;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq1m;

    invoke-direct {v0, p0, p2}, Lq1m;-><init>(Ls1m;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lq1m;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq1m;->l:I

    const/4 v3, 0x0

    const v4, 0x580ef3c7

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result p2

    if-eqz p2, :cond_3

    const-class p2, Lndo;

    sget-object v2, Lbra;->b:Lbra;

    const-class v5, Ln6f;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    invoke-virtual {v2, p2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p2

    check-cast p2, Lndo;

    iget-object p2, p2, Lndo;->e:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll6o;

    check-cast p2, Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Ls1m;->e()V

    return-object p1

    :cond_3
    :try_start_2
    sget-object p2, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string p2, "music-launch"

    sget-object v2, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    if-nez p2, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Ls1m;->e()V

    return-object p1

    :cond_4
    :try_start_3
    const-string v2, "MainScreenCommunicationTriggerProcessor"

    const-string v5, "try to open trigger on launch"

    const/4 v6, 0x3

    invoke-static {v6, v2, v5, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ls1m;->a()Lfb7;

    move-result-object v2

    iput v4, v0, Lq1m;->l:I

    const/16 v3, 0xc

    invoke-static {v2, p2, p1, v0, v3}, Lyjq;->x(Lfb7;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Landroid/app/Activity;Lbn8;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Ls1m;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-virtual {p0}, Ls1m;->e()V

    throw p1
.end method

.method public final d(Landroid/app/Activity;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lr1m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr1m;

    iget v1, v0, Lr1m;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr1m;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr1m;

    invoke-direct {v0, p0, p2}, Lr1m;-><init>(Ls1m;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lr1m;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr1m;->m:I

    const/16 v3, 0xc

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lr1m;->j:Landroid/app/Activity;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string p2, "music-book-tab"

    sget-object v2, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    if-nez p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ls1m;->a()Lfb7;

    move-result-object v2

    iput-object p1, v0, Lr1m;->j:Landroid/app/Activity;

    iput v5, v0, Lr1m;->m:I

    invoke-static {v2, p2, p1, v0, v3}, Lyjq;->x(Lfb7;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Landroid/app/Activity;Lbn8;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p2, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string p2, "music-podcast-tab"

    sget-object v2, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    if-nez p2, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "try to open trigger on tab "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    const/16 v7, 0x695f

    const v7, 0x1fc42ceb

    const-string v7, "MainScreenCommunicationTriggerProcessor"

    invoke-static {v5, v7, v2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ls1m;->a()Lfb7;

    move-result-object p0

    iput-object v6, v0, Lr1m;->j:Landroid/app/Activity;

    iput v4, v0, Lr1m;->m:I

    invoke-static {p0, p2, p1, v0, v3}, Lyjq;->x(Lfb7;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Landroid/app/Activity;Lbn8;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Ls1m;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp63;

    check-cast p0, Ls63;

    iget-object p0, p0, Ls63;->a:Llp10;

    const v0, 0x3f06eac4

    move v0, v0

    and-int/lit8 v0, v0, 0x64

    const/4 v0, 0x6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
