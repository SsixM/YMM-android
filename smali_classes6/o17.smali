.class public final Lo17;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lp17;


# direct methods
.method public constructor <init>(Lp17;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo17;->l:Lp17;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo17;->j:Ljava/lang/Object;

    iget p1, p0, Lo17;->k:I

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x70

    ushr-int/lit8 v0, v0, 0x4e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo17;->k:I

    iget-object p1, p0, Lo17;->l:Lp17;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp17;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
