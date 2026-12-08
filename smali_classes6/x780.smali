.class public final Lx780;
.super Ljava/lang/Object;

# interfaces
.implements Ls780;


# static fields
.field public static final q:Ljava/util/List;

.field public static final r:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Lb7o;

.field public final d:Lsm8;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-class v0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class v3, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v4, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DefaultLibraryRecently;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const-class v5, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$WaveRecently;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    const/4 v6, 0x5

    new-array v7, v6, [Ldjj;

    const/16 v8, 0x5ba

    and-int/lit16 v8, v8, 0x6b25

    const/4 v8, 0x0

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v1, 0x1

    aput-object v2, v7, v1

    const/4 v2, 0x2

    aput-object v3, v7, v2

    const/4 v3, 0x3

    aput-object v4, v7, v3

    const/4 v4, 0x4

    aput-object v5, v7, v4

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lx780;->q:Ljava/util/List;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v6, v6, [Ldjj;

    aput-object v5, v6, v8

    aput-object v7, v6, v1

    aput-object v9, v6, v2

    aput-object v10, v6, v3

    aput-object v0, v6, v4

    invoke-static {v6}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lx780;->r:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx780;->a:Landroid/content/Context;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lx780;->c:Lb7o;

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lx780;->d:Lsm8;

    iput-object p2, p0, Lx780;->e:Lan20;

    iput-object p3, p0, Lx780;->f:Lan20;

    iput-object p4, p0, Lx780;->g:Lan20;

    iput-object p5, p0, Lx780;->h:Lan20;

    iput-object p7, p0, Lx780;->i:Lan20;

    iput-object p6, p0, Lx780;->j:Lan20;

    new-instance p1, Lt780;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lt780;-><init>(Lx780;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx780;->k:Lan20;

    new-instance p1, Lt780;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lt780;-><init>(Lx780;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx780;->l:Lan20;

    new-instance p1, Lt780;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lt780;-><init>(Lx780;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx780;->m:Lan20;

    const/16 p1, 0x6e08

    xor-int/lit8 p1, p1, 0x7f

    new-instance p1, Lt780;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Lt780;-><init>(Lx780;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx780;->n:Lan20;

    new-instance p1, Lt780;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Lt780;-><init>(Lx780;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx780;->o:Lan20;

    new-instance p1, Lz780;

    new-instance p3, Ljava/util/ArrayList;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge p2, p4, :cond_0

    const/4 p5, 0x0

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p1, p3}, Lz780;-><init>(Ljava/util/ArrayList;)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lx780;->p:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    const-string v0, "[loadRecently] starting to load recently"

    const/4 v1, 0x4

    const-string v2, "WidgetRecentlyManagerImpl"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lx780;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lef60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "[WaveEntitiesLoader] starting collecting widgetRecentlyPlayedListFlow"

    invoke-static {v1, v2, v4, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, Lef60;->b:Ly57;

    check-cast v4, La67;

    iget-object v4, v4, La67;->e:Lq6x;

    new-instance v5, Lb740;

    const/16 v6, 0xe

    invoke-direct {v5, v4, v0, v6}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lx780;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "[DefaultLibraryLoader] starting collecting widgetRecentlyPlayedListFlow"

    invoke-static {v1, v2, v4, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lb7a;

    invoke-direct {v4, v0, v3}, Lb7a;-><init>(Lc7a;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Ldgy;

    invoke-direct {v0, v4}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v4, p0, Lx780;->o:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr9o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "[MyShelfEntitiesLoader] starting collecting widgetRecentlyPlayedListFlow"

    invoke-static {v1, v2, v6, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v4, Lr9o;->d:Lq8o;

    iget-object v6, v6, Lq8o;->f:Lq6x;

    const/16 v7, 0x30f5

    rsub-int/lit8 v7, v7, 0x77

    new-instance v7, Lpk2;

    const/16 v8, 0xf

    invoke-direct {v7, v6, v8}, Lpk2;-><init>(Lqzf;I)V

    new-instance v6, Ld0b;

    const/4 v8, 0x2

    invoke-direct {v6, v7, v8}, Ld0b;-><init>(Lpk2;I)V

    new-instance v7, Lc8o;

    invoke-direct {v7, v6, v4, v1}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v6, Ln5l;

    const/16 v8, 0x16

    invoke-direct {v6, v4, v3, v8}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Ln1g;

    invoke-direct {v4, v7, v6}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, p0, Lx780;->n:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt4d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "[DomainEntitiesLoader] starting collecting widgetRecentlyPlayedListFlow"

    invoke-static {v1, v2, v7, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ls4d;

    invoke-direct {v1, v6, v3}, Ls4d;-><init>(Lt4d;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Ldgy;

    invoke-direct {v2, v1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lu780;

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-direct {v1, v6, v7, v3}, Lu780;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0, v4, v2, v1}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object v0

    new-instance v1, Lv780;

    invoke-direct {v1, p0}, Lv780;-><init>(Lx780;)V

    iget-object p0, p0, Lx780;->d:Lsm8;

    invoke-static {v0, p0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 6

    const-string v0, "[loadRecentlyOnce] loading recently; was loaded = "

    instance-of v1, p1, Lw780;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lw780;

    iget v2, v1, Lw780;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lw780;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lw780;

    invoke-direct {v1, p0, p1}, Lw780;-><init>(Lx780;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lw780;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lw780;->m:I

    const/4 v4, 0x1

    const/4 v5, 0x3

    add-int/lit8 v5, v5, 0x2a

    move v5, v5

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Lw780;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx780;->c:Lb7o;

    iput-object p1, v1, Lw780;->j:Lb7o;

    iput v4, v1, Lw780;->m:I

    invoke-virtual {p1, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, p1

    :goto_1
    :try_start_0
    const-string p1, "WidgetRecentlyManagerImpl"

    iget-boolean v2, p0, Lx780;->b:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2, p1, v0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean p1, p0, Lx780;->b:Z

    if-eqz p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {p0}, Lx780;->a()V

    iput-boolean v4, p0, Lx780;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_2
    invoke-interface {v1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
