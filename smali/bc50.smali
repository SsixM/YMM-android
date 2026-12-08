.class public final Lbc50;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Le100;


# direct methods
.method public constructor <init>(Le100;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbc50;->l:Le100;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbc50;->j:Ljava/lang/Object;

    iget p1, p0, Lbc50;->k:I

    const v0, 0x595b42f0

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x37

    rsub-int/lit8 v0, v0, 0x2c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbc50;->k:I

    iget-object p1, p0, Lbc50;->l:Le100;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le100;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
