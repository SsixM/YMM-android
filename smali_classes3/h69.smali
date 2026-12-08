.class public final Lh69;
.super Lbn8;


# instance fields
.field public j:Lkmn;

.field public k:Lkotlin/jvm/functions/Function2;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Integer;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Li69;

.field public w:I


# direct methods
.method public constructor <init>(Li69;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh69;->v:Li69;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh69;->u:Ljava/lang/Object;

    iget p1, p0, Lh69;->w:I

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh69;->w:I

    iget-object p1, p0, Lh69;->v:Li69;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Li69;->f(Lkmn;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
