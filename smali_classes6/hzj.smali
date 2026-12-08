.class public final Lhzj;
.super Lbn8;


# instance fields
.field public j:Lc47;

.field public k:Ljava/util/List;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lkzj;

.field public p:I


# direct methods
.method public constructor <init>(Lkzj;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhzj;->o:Lkzj;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhzj;->n:Ljava/lang/Object;

    iget p1, p0, Lhzj;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhzj;->p:I

    iget-object p1, p0, Lhzj;->o:Lkzj;

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x6a

    move v0, v0

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lkzj;->c(Lc47;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
