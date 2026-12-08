.class public final Ljkz;
.super Lbn8;


# instance fields
.field public j:I

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroidx/glance/session/SessionWorker;

.field public n:I


# direct methods
.method public constructor <init>(Landroidx/glance/session/SessionWorker;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljkz;->m:Landroidx/glance/session/SessionWorker;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljkz;->l:Ljava/lang/Object;

    iget p1, p0, Ljkz;->n:I

    const v0, 0x38fc986d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljkz;->n:I

    iget-object p1, p0, Ljkz;->m:Landroidx/glance/session/SessionWorker;

    invoke-virtual {p1, p0}, Landroidx/glance/session/SessionWorker;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
