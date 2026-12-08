.class public final Liq6;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lhx5;


# direct methods
.method public constructor <init>(Lhx5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liq6;->l:Lhx5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liq6;->j:Ljava/lang/Object;

    iget p1, p0, Liq6;->k:I

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x4

    rsub-int v0, v0, 0x1185

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liq6;->k:I

    iget-object p1, p0, Liq6;->l:Lhx5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhx5;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
