.class public final Ln310;
.super Lbn8;


# instance fields
.field public A:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/Long;

.field public o:Ljava/lang/String;

.field public p:Laex;

.field public q:Laex;

.field public r:Ljava/lang/Object;

.field public s:Ljava/io/Serializable;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public w:Lr310;

.field public x:Ljava/lang/Long;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ln310;->z:Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln310;->y:Ljava/lang/Object;

    iget p1, p0, Ln310;->A:I

    const/16 v0, 0xa21

    not-int v0, v0

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln310;->A:I

    iget-object p1, p0, Ln310;->z:Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;

    invoke-virtual {p1, p0}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
