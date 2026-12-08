.class public final Lu3h;
.super Lbn8;


# instance fields
.field public j:Lw3h;

.field public k:Lz6o;

.field public l:Lk0h;

.field public m:Lxya;

.field public n:Lqzz;

.field public o:Lc5h;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lv3h;

.field public s:I


# direct methods
.method public constructor <init>(Lv3h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu3h;->r:Lv3h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu3h;->q:Ljava/lang/Object;

    iget p1, p0, Lu3h;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu3h;->s:I

    iget-object p1, p0, Lu3h;->r:Lv3h;

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x272e

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv3h;->g(Lw3h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
