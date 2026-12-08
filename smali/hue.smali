.class public final Lhue;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Luny;

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lan20;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lan20;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 1

    new-instance p1, Lt2e;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lt2e;-><init>(I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhue;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p2, p0, Lhue;->b:Luny;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lhue;->c:Z

    iput-object p1, p0, Lhue;->d:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lt2e;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lt2e;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhue;->e:Lan20;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhue;->f:Ljava/util/LinkedHashMap;

    new-instance p1, Lb52;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lb52;-><init>(Lhue;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhue;->g:Lan20;

    const/16 p1, 0xc71

    shr-int/lit8 p1, p1, 0xe

    new-instance p1, Lb52;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lb52;-><init>(Lhue;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhue;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lade;Lvt20;)Lfue;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v0, v0

    new-instance v0, Lgue;

    invoke-direct {v0, p1, p2}, Lgue;-><init>(Lade;Lvt20;)V

    iget-object v1, p0, Lhue;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v3, Lfue;

    iget-object v9, p0, Lhue;->e:Lan20;

    iget-object v10, p0, Lhue;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lhue;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v5, p0, Lhue;->b:Luny;

    iget-boolean v8, p0, Lhue;->c:Z

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v10}, Lfue;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lade;Lvt20;ZLan20;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    :cond_0
    check-cast v2, Lfue;

    return-object v2
.end method

.method public final b()Lswe;
    .locals 0

    iget-object p0, p0, Lhue;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswe;

    return-object p0
.end method
