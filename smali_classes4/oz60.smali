.class public final Loz60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljp10;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Laz70;

.field public final d:Le1s;

.field public final e:Lkz60;

.field public final f:Lzp9;

.field public final g:Lrv8;

.field public final h:Lta50;

.field public final i:Ljp10;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lxs60;


# direct methods
.method public constructor <init>(Ljp10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Laz70;Le1s;Lkz60;Lzp9;Lrv8;Lta50;Ljp10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz60;->a:Ljp10;

    iput-object p2, p0, Loz60;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p3, p0, Loz60;->c:Laz70;

    iput-object p4, p0, Loz60;->d:Le1s;

    iput-object p5, p0, Loz60;->e:Lkz60;

    iput-object p6, p0, Loz60;->f:Lzp9;

    iput-object p7, p0, Loz60;->g:Lrv8;

    iput-object p8, p0, Loz60;->h:Lta50;

    iput-object p9, p0, Loz60;->i:Ljp10;

    const/16 p1, 0x12f9

    or-int/lit8 p1, p1, 0x59

    shr-int/lit8 p1, p1, 0x40

    new-instance p1, Lmz60;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmz60;-><init>(Loz60;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Loz60;->j:Lan20;

    new-instance p1, Lmz60;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmz60;-><init>(Loz60;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Loz60;->k:Lan20;

    new-instance p1, Lxs60;

    invoke-direct {p1}, Lxs60;-><init>()V

    iput-object p1, p0, Loz60;->l:Lxs60;

    new-instance p1, Lsd50;

    const/16 p2, 0x9

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p7, p3, p3, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
