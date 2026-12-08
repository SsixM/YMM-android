.class public final Ljbf;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:Lz6o;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lkbf;

.field public r:I


# direct methods
.method public constructor <init>(Lkbf;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljbf;->q:Lkbf;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljbf;->p:Ljava/lang/Object;

    iget p1, p0, Ljbf;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljbf;->r:I

    iget-object p1, p0, Ljbf;->q:Lkbf;

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lkbf;->g(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
