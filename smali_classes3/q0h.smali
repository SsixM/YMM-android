.class public final Lq0h;
.super Lbn8;


# instance fields
.field public j:Lq2h;

.field public k:Li3h;

.field public l:Laex;

.field public m:Laex;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ls0h;

.field public t:I


# direct methods
.method public constructor <init>(Ls0h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lq0h;->s:Ls0h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq0h;->r:Ljava/lang/Object;

    iget p1, p0, Lq0h;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq0h;->t:I

    iget-object p1, p0, Lq0h;->s:Ls0h;

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ls0h;->b(Lq2h;Li3h;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
