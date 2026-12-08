.class final Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;
.super Ljava/lang/Object;

# interfaces
.implements Lw5n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/pulse/DefaultMetricsLogUploaderClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogUploader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0005R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;",
        "Lw5n;",
        "Lja70;",
        "handlerCallback",
        "Lja70;",
        "Companion",
        "histograms_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final h:Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader$Companion;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lv5n;

.field public final f:Ljava/lang/String;

.field public final g:Lla70;

.field private final handlerCallback:Lja70;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader$Companion;

    const v1, 0x504b8b7f

    shr-int/lit8 v1, v1, 0x43

    const/4 v1, 0x6

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;->h:Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv5n;Z)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;->e:Lv5n;

    const/16 p1, 0xad7

    or-int/lit8 p1, p1, 0x18

    const/16 p1, 0x1f66

    sget-object p1, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;->h:Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader$Companion;

    invoke-static {p1}, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader$Companion;->access$getUserAgent(Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader$Companion;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;->f:Ljava/lang/String;

    if-eqz p6, :cond_0

    new-instance v0, Lcom/yandex/pulse/b;

    const-string v6, "onUploadCompleteWithLogging(Landroid/os/Message;)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;

    const-string v5, "onUploadCompleteWithLogging"

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object p4, v4

    goto :goto_0

    :cond_0
    move-object p4, p0

    new-instance p0, Lcom/yandex/pulse/c;

    const-string p6, "onUploadComplete(Landroid/os/Message;)V"

    const/4 p2, 0x0

    const/4 p1, 0x1

    const-class p3, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;

    const-string p5, "onUploadComplete"

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    new-instance p0, Ln8a;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Ln8a;-><init>(ILjava/lang/Object;)V

    iput-object p0, p4, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;->handlerCallback:Lja70;

    new-instance p1, Lla70;

    invoke-direct {p1, p0}, Lla70;-><init>(Lja70;)V

    iput-object p1, p4, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;->g:Lla70;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[B)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x608e44e

    neg-int v0, v0

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x5d

    const/16 v0, 0x1865

    new-instance v0, Lcom/yandex/pulse/a;

    invoke-direct {v0, p0, p2, p1}, Lcom/yandex/pulse/a;-><init>(Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;[BLjava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/os/Message;)V
    .locals 10

    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;->e:Lv5n;

    check-cast p0, La6n;

    iget-object p0, p0, La6n;->a:Lb6n;

    iget-object v0, p0, Lb6n;->b:Lu5n;

    sget-object v1, Lb6n;->h:Ltc10;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Ltc10;->a(II)V

    const/16 v1, 0xc8

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Lu5n;->J()Z

    move-result v4

    iget-object v5, v0, Lu5n;->z:Lz4r;

    iget-object v6, v0, Lu5n;->y:Lz4r;

    const/16 v7, 0x190

    if-eqz v4, :cond_a

    invoke-virtual {v6}, Lz4r;->J()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v6, Lz4r;->B:Ljava/util/ArrayList;

    iget v8, v6, Lz4r;->C:I

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll6n;

    invoke-virtual {v4}, Ll6n;->getCompressedLogData()Lax4;

    move-result-object v4

    invoke-virtual {v4}, Lax4;->u()[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    iget-object v4, v5, Lz4r;->B:Ljava/util/ArrayList;

    iget v8, v5, Lz4r;->C:I

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll6n;

    invoke-virtual {v4}, Ll6n;->getCompressedLogData()Lax4;

    move-result-object v4

    invoke-virtual {v4}, Lax4;->u()[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    array-length v4, v4

    if-eqz v1, :cond_2

    const/high16 v8, 0x319f0000

    not-int v8, v8

    shl-int/lit8 v8, v8, 0x3b

    sget-object v8, Lb6n;->i:Lish;

    div-int/lit16 v4, v4, 0x400

    invoke-virtual {v8, v4}, Lish;->b(I)V

    goto :goto_3

    :cond_2
    const v8, 0x19000

    if-le v4, v8, :cond_3

    sget-object v8, Lb6n;->j:Lish;

    invoke-virtual {v8, v4}, Lish;->b(I)V

    :goto_2
    move v4, v2

    goto :goto_4

    :cond_3
    if-ne p1, v7, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    move v4, v3

    :goto_4
    if-nez v1, :cond_5

    if-eqz v4, :cond_a

    :cond_5
    invoke-virtual {v0}, Lu5n;->J()Z

    invoke-virtual {v6}, Lz4r;->J()Z

    move-result v4

    const-string v8, "No staged log to discard"

    const/4 v9, -0x1

    if-eqz v4, :cond_7

    invoke-virtual {v6}, Lz4r;->J()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v6, Lz4r;->B:Ljava/util/ArrayList;

    iget v8, v6, Lz4r;->C:I

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput v9, v6, Lz4r;->C:I

    goto :goto_5

    :cond_6
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v5}, Lz4r;->J()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v5, Lz4r;->B:Ljava/util/ArrayList;

    iget v8, v5, Lz4r;->C:I

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput v9, v5, Lz4r;->C:I

    :goto_5
    invoke-virtual {v0}, Lu5n;->J()Z

    iget-boolean v4, v0, Lu5n;->A:Z

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Lz4r;->L()V

    invoke-virtual {v5}, Lz4r;->L()V

    goto :goto_6

    :cond_9
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_6
    if-nez v1, :cond_c

    if-ne p1, v7, :cond_b

    goto :goto_7

    :cond_b
    move v2, v3

    :cond_c
    :goto_7
    invoke-virtual {v0}, Lu5n;->K()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lb6n;->e:Ls6n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/pulse/utils/RunnableScheduler;->stop()V

    :cond_d
    iget-object p0, p0, Lb6n;->e:Ls6n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ls6n;->a(Z)V

    return-void
.end method
