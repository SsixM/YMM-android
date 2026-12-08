.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/tracker/DocumentTrackerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lh4d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J1\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0010\u0010\u000f\u001a\u000c\u0012\u0008\u0012\u00060\rj\u0002`\u000e0\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J9\u0010\u0015\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00132\u0010\u0010\u000f\u001a\u000c\u0012\u0008\u0012\u00060\rj\u0002`\u000e0\u000cH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J9\u0010\u0017\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0010\u0010\u000f\u001a\u000c\u0012\u0008\u0012\u00060\rj\u0002`\u000e0\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J9\u0010\u001b\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0010\u0010\u000f\u001a\u000c\u0012\u0008\u0012\u00060\rj\u0002`\u000e0\u000cH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ;\u0010\u001d\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0010\u0010\u000f\u001a\u000c\u0012\u0008\u0012\u00060\rj\u0002`\u000e0\u000cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJC\u0010 \u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u001e2\u0010\u0010\u000f\u001a\u000c\u0012\u0008\u0012\u00060\rj\u0002`\u000e0\u000cH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010$\u001a\u0004\u0018\u00010\r2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\'R \u0010)\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001e0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/tracker/DocumentTrackerImpl;",
        "Lh4d;",
        "Lbz3;",
        "eventHandler",
        "Lqmx;",
        "renderingEventsListener",
        "<init>",
        "(Lbz3;Lqmx;)V",
        "Ln9e;",
        "context",
        "Lb3d;",
        "query",
        "",
        "",
        "Lflex/tag/Tag;",
        "tags",
        "",
        "onDocumentLoadingStarted",
        "(Ln9e;Lb3d;Ljava/util/List;)V",
        "",
        "error",
        "onDocumentLoadingFailed",
        "(Ln9e;Lb3d;Ljava/lang/Throwable;Ljava/util/List;)V",
        "onDocumentLoadingCancelled",
        "(Ln9e;Lb3d;Ljava/util/List;Ljava/lang/Throwable;)V",
        "Lp1d;",
        "documentFetchResult",
        "onDocumentLoadingFinished",
        "(Ln9e;Lb3d;Lp1d;Ljava/util/List;)V",
        "onRenderingStarted",
        "",
        "frameDrawnTimeNanos",
        "onRenderingFinished",
        "(Ln9e;Lb3d;Lp1d;JLjava/util/List;)V",
        "dispose",
        "()V",
        "getDocumentName",
        "(Lp1d;)Ljava/lang/String;",
        "Lbz3;",
        "Lqmx;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "renderingStartTimes",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "impl-18-1-0_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final eventHandler:Lbz3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final renderingEventsListener:Lqmx;

.field private final renderingStartTimes:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbz3;Lqmx;)V
    .locals 0
    .param p1    # Lbz3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/tracker/DocumentTrackerImpl;->eventHandler:Lbz3;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/tracker/DocumentTrackerImpl;->renderingEventsListener:Lqmx;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/tracker/DocumentTrackerImpl;->renderingStartTimes:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final getDocumentName(Lp1d;)Ljava/lang/String;
    .locals 1

    iget-object p0, p1, Lp1d;->a:Lczc;

    iget-object p0, p0, Lczc;->e:Lawp;

    const/4 p1, 0x2

    not-int p1, p1

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lawp;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Lvfj;

    if-eqz v0, :cond_1

    check-cast p0, Lvfj;

    goto :goto_1

    :cond_1
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_2

    const-string v0, "pageName"

    invoke-virtual {p0, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public dispose()V
    .locals 0

    return-void
.end method

.method public onDocumentApplied(Ln9e;Lczc;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lczc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lgma;
    .end annotation

    return-void
.end method

.method public onDocumentApplied(Ln9e;Lczc;Ljava/util/List;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lczc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lczc;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lgma;
    .end annotation

    invoke-interface {p0, p1, p2}, Lh4d;->onDocumentApplied(Ln9e;Lczc;)V

    return-void
.end method

.method public onDocumentApplied(Ln9e;Lp1d;Ljava/util/List;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lp1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lp1d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p2, p2, Lp1d;->a:Lczc;

    invoke-interface {p0, p1, p2, p3}, Lh4d;->onDocumentApplied(Ln9e;Lczc;Ljava/util/List;)V

    return-void
.end method

.method public onDocumentLoadingCancelled(Ln9e;Lb3d;Ljava/util/List;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lgma;
    .end annotation

    return-void
.end method

.method public onDocumentLoadingCancelled(Ln9e;Lb3d;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 6
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/tracker/DocumentTrackerImpl;->eventHandler:Lbz3;

    invoke-static {p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentQueryMappingKt;->toBduiQuery(Lb3d;)Lyy3;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lr04;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lr04;->a:Lt04;

    new-instance v0, Lh1;

    const/4 v4, 0x0

    const/16 v5, 0x13

    invoke-direct/range {v0 .. v5}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v0}, Lkns;->D(Lys3;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public onDocumentLoadingFailed(Ln9e;Lb3d;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lgma;
    .end annotation

    return-void
.end method

.method public onDocumentLoadingFailed(Ln9e;Lb3d;Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 6
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/tracker/DocumentTrackerImpl;->eventHandler:Lbz3;

    invoke-static {p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentQueryMappingKt;->toBduiQuery(Lb3d;)Lyy3;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lr04;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lr04;->a:Lt04;

    new-instance v0, Lh1;

    const/4 v4, 0x0

    const/16 v5, 0x13

    invoke-direct/range {v0 .. v5}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v0}, Lkns;->D(Lys3;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public onDocumentLoadingFinished(Ln9e;Lb3d;Lczc;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lczc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lgma;
    .end annotation

    return-void
.end method

.method public onDocumentLoadingFinished(Ln9e;Lb3d;Lczc;Ljava/util/List;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lczc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Lczc;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lgma;
    .end annotation

    invoke-interface {p0, p1, p2, p3}, Lh4d;->onDocumentLoadingFinished(Ln9e;Lb3d;Lczc;)V

    return-void
.end method

.method public onDocumentLoadingFinished(Ln9e;Lb3d;Lp1d;Ljava/util/List;)V
    .locals 6
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Lp1d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/tracker/DocumentTrackerImpl;->eventHandler:Lbz3;

    invoke-static {p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentQueryMappingKt;->toBduiQuery(Lb3d;)Lyy3;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lr04;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lr04;->a:Lt04;

    new-instance v0, Lh1;

    const/4 v4, 0x0

    const/16 v5, 0x13

    invoke-direct/range {v0 .. v5}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v0}, Lkns;->D(Lys3;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public onDocumentLoadingStarted(Ln9e;Lb3d;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lgma;
    .end annotation

    return-void
.end method

.method public onDocumentLoadingStarted(Ln9e;Lb3d;Ljava/util/List;)V
    .locals 2
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/tracker/DocumentTrackerImpl;->eventHandler:Lbz3;

    invoke-static {p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentQueryMappingKt;->toBduiQuery(Lb3d;)Lyy3;

    move-result-object p1

    check-cast p0, Lr04;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lr04;->a:Lt04;

    new-instance p3, Lnr2;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p3, p1, p0, v0, v1}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, p3}, Lkns;->D(Lys3;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public onDocumentLoadingStarted(Ln9e;Lb3d;Ljava/util/List;Lczc;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lczc;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1, p2, p3}, Lh4d;->onDocumentLoadingStarted(Ln9e;Lb3d;Ljava/util/List;)V

    return-void
.end method

.method public onDocumentPause(Ln9e;Lb3d;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lgma;
    .end annotation

    return-void
.end method

.method public onDocumentPause(Ln9e;Lb3d;Ljava/util/List;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, Lh4d;->onDocumentPause(Ln9e;Lb3d;)V

    return-void
.end method

.method public onDocumentResume(Ln9e;Lb3d;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lgma;
    .end annotation

    return-void
.end method

.method public onDocumentResume(Ln9e;Lb3d;Ljava/util/List;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, Lh4d;->onDocumentResume(Ln9e;Lb3d;)V

    return-void
.end method

.method public onPortionLoadingCancelled(Ln9e;Lb3d;Ltcv;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltcv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Ltcv;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onPortionLoadingFailed(Ln9e;Lb3d;Ltcv;Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltcv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Ltcv;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onPortionLoadingFinished(Ln9e;Lb3d;Ltcv;Lczc;Ljava/util/List;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltcv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lczc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Ltcv;",
            "Lczc;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onPortionLoadingStarted(Ln9e;Lb3d;Ltcv;Ljava/util/List;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltcv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Ltcv;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onRenderingFinished(Ln9e;Lb3d;Lczc;J)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lczc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lgma;
    .end annotation

    return-void
.end method

.method public onRenderingFinished(Ln9e;Lb3d;Lczc;JLjava/util/List;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lczc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Lczc;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lgma;
    .end annotation

    invoke-interface/range {p0 .. p5}, Lh4d;->onRenderingFinished(Ln9e;Lb3d;Lczc;J)V

    return-void
.end method

.method public onRenderingFinished(Ln9e;Lb3d;Lp1d;JLjava/util/List;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Lp1d;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    iget-object p1, p2, Lb3d;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    invoke-direct {p0, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/tracker/DocumentTrackerImpl;->getDocumentName(Lp1d;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/tracker/DocumentTrackerImpl;->renderingStartTimes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p4

    sub-long/2addr p4, p2

    const-wide/32 p2, 0xf4240

    div-long/2addr p4, p2

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/tracker/DocumentTrackerImpl;->renderingEventsListener:Lqmx;

    if-eqz p0, :cond_2

    invoke-interface {p0, p4, p5, p1}, Lqmx;->a(JLjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onRenderingFinishedLegacy(Ln9e;Lb3d;Lczc;JLjava/util/List;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lczc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Lczc;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lgma;
    .end annotation

    return-void
.end method

.method public onRenderingStarted(Ln9e;Lb3d;Lczc;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lczc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lgma;
    .end annotation

    return-void
.end method

.method public onRenderingStarted(Ln9e;Lb3d;Lczc;Ljava/util/List;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lczc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Lczc;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lgma;
    .end annotation

    invoke-interface {p0, p1, p2, p3}, Lh4d;->onRenderingStarted(Ln9e;Lb3d;Lczc;)V

    return-void
.end method

.method public onRenderingStarted(Ln9e;Lb3d;Lp1d;Ljava/util/List;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9e;",
            "Lb3d;",
            "Lp1d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    iget-object p1, p2, Lb3d;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    invoke-direct {p0, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/tracker/DocumentTrackerImpl;->getDocumentName(Lp1d;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/tracker/DocumentTrackerImpl;->renderingStartTimes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
