.class public final Lqk6;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public l:Ltzf;

.field public m:I

.field public final synthetic n:Lnk6;

.field public o:Ljava/util/Collection;

.field public p:Ljava/util/Iterator;

.field public q:Ljava/util/Collection;

.field public r:I

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(Lnk6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqk6;->n:Lnk6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqk6;->j:Ljava/lang/Object;

    iget p1, p0, Lqk6;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqk6;->k:I

    iget-object p1, p0, Lqk6;->n:Lnk6;

    const v0, 0x426035da

    and-int/lit8 v0, v0, 0x43

    shr-int/lit8 v0, v0, 0x49

    or-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnk6;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
