.class public final Lu9w;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lv9w;


# direct methods
.method public constructor <init>(Lv9w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu9w;->l:Lv9w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu9w;->j:Ljava/lang/Object;

    iget p1, p0, Lu9w;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu9w;->k:I

    iget-object p1, p0, Lu9w;->l:Lv9w;

    const v0, 0x1f8329cf

    xor-int/lit8 v0, v0, 0x2f

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv9w;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
