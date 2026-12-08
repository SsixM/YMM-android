.class public final Ljbz;
.super Lbn8;


# instance fields
.field public j:Llbz;

.field public k:Ladq;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/util/ArrayList;

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Llbz;

.field public z:I


# direct methods
.method public constructor <init>(Llbz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljbz;->y:Llbz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljbz;->x:Ljava/lang/Object;

    iget p1, p0, Ljbz;->z:I

    const/4 v0, 0x1

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljbz;->z:I

    iget-object p1, p0, Ljbz;->y:Llbz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llbz;->b(Ladq;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
