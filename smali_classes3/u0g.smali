.class public final Lu0g;
.super Lbn8;


# instance fields
.field public j:Ltzf;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lm21;

.field public n:I


# direct methods
.method public constructor <init>(Lm21;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu0g;->m:Lm21;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu0g;->l:Ljava/lang/Object;

    iget p1, p0, Lu0g;->n:I

    const/4 v0, 0x7

    move v0, v0

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x30

    const/4 v0, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu0g;->n:I

    iget-object p1, p0, Lu0g;->m:Lm21;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm21;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
