.class public final Laf8;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Landroidx/work/impl/workers/ConstraintTrackingWorker;

.field public l:I


# direct methods
.method public constructor <init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lbn8;)V
    .locals 0

    iput-object p1, p0, Laf8;->k:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laf8;->j:Ljava/lang/Object;

    iget p1, p0, Laf8;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laf8;->l:I

    iget-object p1, p0, Laf8;->k:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    const/4 v0, 0x2

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x4edf

    rsub-int/lit8 v0, v0, 0x79

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lnrk;Lvm50;Lhs80;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
