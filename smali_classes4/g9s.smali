.class public final Lg9s;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lcbp;


# direct methods
.method public constructor <init>(Lcbp;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg9s;->l:Lcbp;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg9s;->j:Ljava/lang/Object;

    iget p1, p0, Lg9s;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg9s;->k:I

    iget-object p1, p0, Lg9s;->l:Lcbp;

    const v0, 0x25569cb5

    xor-int/lit8 v0, v0, 0x56

    not-int v0, v0

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcbp;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
