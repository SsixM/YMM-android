.class public final Lir00;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Ljr00;


# direct methods
.method public constructor <init>(Ljr00;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lir00;->l:Ljr00;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lir00;->j:Ljava/lang/Object;

    iget p1, p0, Lir00;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lir00;->k:I

    iget-object p1, p0, Lir00;->l:Ljr00;

    const v0, 0x7f6d67bc

    add-int/lit16 v0, v0, 0x2f14

    mul-int/lit16 v0, v0, 0x48db

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljr00;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
