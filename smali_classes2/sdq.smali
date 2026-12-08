.class public final Lsdq;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Lvdq;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ltdq;

.field public t:I


# direct methods
.method public constructor <init>(Ltdq;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsdq;->s:Ltdq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsdq;->r:Ljava/lang/Object;

    iget p1, p0, Lsdq;->t:I

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x17

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsdq;->t:I

    iget-object p1, p0, Lsdq;->s:Ltdq;

    invoke-virtual {p1, p0}, Ltdq;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
