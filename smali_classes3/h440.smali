.class public final Lh440;
.super Lp360;


# instance fields
.field public final k:Lru/yandex/music/data/audio/Track;

.field public final l:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final m:Lft20;

.field public final n:Le1s;

.field public final o:Lhc8;

.field public final p:Lcom/yandex/music/shared/lyrics/api/e;

.field public final q:Ldsp;

.field public final r:Llp10;

.field public final s:Llp10;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Track;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lft20;Le1s;Lhc8;Lcom/yandex/music/shared/lyrics/api/e;Ldsp;Lv600;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lh440;->k:Lru/yandex/music/data/audio/Track;

    iput-object p2, p0, Lh440;->l:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p3, p0, Lh440;->m:Lft20;

    iput-object p4, p0, Lh440;->n:Le1s;

    iput-object p5, p0, Lh440;->o:Lhc8;

    iput-object p6, p0, Lh440;->p:Lcom/yandex/music/shared/lyrics/api/e;

    iput-object p7, p0, Lh440;->q:Ldsp;

    new-instance p2, Ltma;

    iget-object p3, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-static {p1, p8, p9}, Lka40;->e(Lru/yandex/music/data/audio/Track;Lv600;I)Ljava/lang/String;

    move-result-object p4

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->z:Ljava/lang/String;

    invoke-direct {p2, p3, p4, p1}, Ltma;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lh440;->r:Llp10;

    iput-object p1, p0, Lh440;->s:Llp10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lqe20;

    const/16 p3, 0x447b

    const/16 p3, 0x12

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
