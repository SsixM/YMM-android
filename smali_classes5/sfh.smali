.class public final Lsfh;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lu3;


# direct methods
.method public constructor <init>(Lu3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsfh;->l:Lu3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsfh;->j:Ljava/lang/Object;

    iget p1, p0, Lsfh;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsfh;->k:I

    iget-object p1, p0, Lsfh;->l:Lu3;

    const v0, 0x9e00f60

    rsub-int v0, v0, 0x1ff4

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
