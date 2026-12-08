.class public final Loln;
.super Lbn8;


# instance fields
.field public j:Lqhg;

.field public k:Lwln;

.field public l:Lmfn;

.field public m:Lwln;

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lqln;

.field public s:I


# direct methods
.method public constructor <init>(Lqln;Lbn8;)V
    .locals 0

    iput-object p1, p0, Loln;->r:Lqln;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loln;->q:Ljava/lang/Object;

    iget p1, p0, Loln;->s:I

    nop

    const v0, 0x2ebd8c4f

    ushr-int/lit8 v0, v0, 0x55

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loln;->s:I

    iget-object p1, p0, Loln;->r:Lqln;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqln;->a(Lqhg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
