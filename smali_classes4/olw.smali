.class public final Lolw;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Lkmw;

.field public l:Lwq8;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lplw;

.field public o:I


# direct methods
.method public constructor <init>(Lplw;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lolw;->n:Lplw;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lolw;->m:Ljava/lang/Object;

    iget p1, p0, Lolw;->o:I

    const/4 v0, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lolw;->o:I

    iget-object p1, p0, Lolw;->n:Lplw;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lplw;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
