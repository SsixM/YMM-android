.class public final Lwk6;
.super Lbn8;


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/util/List;

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lxk6;

.field public q:I


# direct methods
.method public constructor <init>(Lxk6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwk6;->p:Lxk6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwk6;->o:Ljava/lang/Object;

    iget p1, p0, Lwk6;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwk6;->q:I

    iget-object p1, p0, Lwk6;->p:Lxk6;

    const v0, 0x2a8aba37

    move v0, v0

    rsub-int v0, v0, 0x5a08

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxk6;->e(ILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
