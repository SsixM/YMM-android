.class public final Lah6;
.super Lbn8;


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:J

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lbh6;

.field public r:I


# direct methods
.method public constructor <init>(Lbh6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lah6;->q:Lbh6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lah6;->p:Ljava/lang/Object;

    iget p1, p0, Lah6;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lah6;->r:I

    iget-object p1, p0, Lah6;->q:Lbh6;

    const/high16 v0, 0x169e0000

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbh6;->d(ILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
