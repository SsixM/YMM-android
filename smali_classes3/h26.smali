.class public final Lh26;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Li26;

.field public l:I


# direct methods
.method public constructor <init>(Li26;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh26;->k:Li26;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh26;->j:Ljava/lang/Object;

    iget p1, p0, Lh26;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh26;->l:I

    iget-object p1, p0, Lh26;->k:Li26;

    const/high16 v0, 0x1d050000

    neg-int v0, v0

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li26;->b(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
