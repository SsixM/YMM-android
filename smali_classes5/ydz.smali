.class public final Lydz;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Lwdz;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lzdz;

.field public p:I


# direct methods
.method public constructor <init>(Lzdz;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lydz;->o:Lzdz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lydz;->n:Ljava/lang/Object;

    iget p1, p0, Lydz;->p:I

    const/high16 v0, 0x21620000

    add-int/lit8 v0, v0, 0x23

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lydz;->p:I

    iget-object p1, p0, Lydz;->o:Lzdz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzdz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
