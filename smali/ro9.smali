.class final Lro9;
.super Lbn8;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lot9;
    c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$initData$1$api$1"
    f = "DataStoreImpl.kt"
    l = {
        0x236,
        0x1d3,
        0x1d5
    }
    m = "updateData"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Laex;

.field public n:Luo9;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lso9;

.field public q:I


# direct methods
.method public constructor <init>(Lso9;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lro9;->p:Lso9;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lro9;->o:Ljava/lang/Object;

    iget p1, p0, Lro9;->q:I

    const/high16 v0, 0x5bbe0000

    const/4 v0, 0x4

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lro9;->q:I

    iget-object p1, p0, Lro9;->p:Lso9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lso9;->a(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
