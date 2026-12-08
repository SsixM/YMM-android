.class public final Lbf8;
.super Lbn8;


# instance fields
.field public j:Lnrk;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroidx/work/impl/workers/ConstraintTrackingWorker;

.field public m:I


# direct methods
.method public constructor <init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbf8;->l:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbf8;->k:Ljava/lang/Object;

    iget p1, p0, Lbf8;->m:I

    const/16 v0, 0x71bc

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbf8;->m:I

    iget-object p1, p0, Lbf8;->l:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    invoke-static {p1, p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
