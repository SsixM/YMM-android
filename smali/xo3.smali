.class public final synthetic Lxo3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcp3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkhe;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcp3;Lkhe;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo3;->a:Lcp3;

    iput-object p4, p0, Lxo3;->b:Ljava/lang/String;

    iput-object p3, p0, Lxo3;->c:Landroid/content/Context;

    iput-object p5, p0, Lxo3;->d:Ljava/lang/String;

    iput-object p6, p0, Lxo3;->e:Ljava/lang/String;

    iput-object p2, p0, Lxo3;->f:Lkhe;

    iput-boolean p7, p0, Lxo3;->g:Z

    iput-boolean p8, p0, Lxo3;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lxo3;->a:Lcp3;

    iget-object v9, v0, Lcp3;->f:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v10, v0, Lcp3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lxs0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x7

    shr-int/lit8 v3, v3, 0x71

    const-class v3, Lcp3;

    move-object v2, v0

    move-object v0, v4

    const-string v4, "getMetricaInternalStatus"

    const-string v5, "getMetricaInternalStatus()Lcom/yandex/plus/metrica/utils/BaseMetricaFacade$Status;"

    invoke-direct/range {v0 .. v7}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v0

    new-instance v0, Lzo3;

    move-object v1, v2

    iget-object v2, p0, Lxo3;->f:Lkhe;

    iget-object v3, p0, Lxo3;->c:Landroid/content/Context;

    iget-object v4, p0, Lxo3;->b:Ljava/lang/String;

    iget-object v5, p0, Lxo3;->d:Ljava/lang/String;

    iget-object v6, p0, Lxo3;->e:Ljava/lang/String;

    iget-boolean v7, p0, Lxo3;->g:Z

    iget-boolean v8, p0, Lxo3;->h:Z

    invoke-direct/range {v0 .. v8}, Lzo3;-><init>(Lcp3;Lkhe;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v2, v1

    move-object v1, v4

    const-string v6, "IReporterYandex"

    move-object v5, v0

    move-object v0, v2

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    invoke-virtual/range {v0 .. v6}, Lcp3;->d(Ljava/lang/String;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
