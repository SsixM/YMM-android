.class public final Lpdq;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lb7o;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lvdq;

.field public w:I


# direct methods
.method public constructor <init>(Lvdq;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpdq;->v:Lvdq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpdq;->u:Ljava/lang/Object;

    iget p1, p0, Lpdq;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpdq;->w:I

    iget-object p1, p0, Lpdq;->v:Lvdq;

    const v0, 0x2f6ac537

    or-int/lit8 v0, v0, 0x63

    rsub-int v0, v0, 0x562a

    shl-int/lit8 v0, v0, 0x14

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lvdq;->b(Lvdq;Lfuk;Lymg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
