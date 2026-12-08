.class public final Lc69;
.super Lbn8;


# instance fields
.field public j:I

.field public k:Lkotlin/jvm/functions/Function2;

.field public l:J

.field public m:J

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Li69;

.field public q:I


# direct methods
.method public constructor <init>(Li69;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc69;->p:Li69;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lc69;->o:Ljava/lang/Object;

    iget p1, p0, Lc69;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc69;->q:I

    const/16 p1, 0x3cd6

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lc69;->p:Li69;

    invoke-static {v1, p1, v0, p0}, Li69;->a(Li69;ILkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
