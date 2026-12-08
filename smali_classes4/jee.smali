.class public final Ljee;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lkee;


# direct methods
.method public constructor <init>(Lkee;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljee;->l:Lkee;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljee;->j:Ljava/lang/Object;

    iget p1, p0, Ljee;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljee;->k:I

    iget-object p1, p0, Ljee;->l:Lkee;

    const/high16 v0, 0x368b0000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkee;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
