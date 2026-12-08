.class public final Lhk6;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Laf4;

.field public m:Ltzf;

.field public n:I


# direct methods
.method public constructor <init>(Laf4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhk6;->l:Laf4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhk6;->j:Ljava/lang/Object;

    iget p1, p0, Lhk6;->k:I

    const/high16 v0, 0x69aa0000

    rsub-int v0, v0, 0x3677

    rsub-int/lit8 v0, v0, 0x8

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhk6;->k:I

    iget-object p1, p0, Lhk6;->l:Laf4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Laf4;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
