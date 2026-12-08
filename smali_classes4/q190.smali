.class public final Lq190;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lm190;


# direct methods
.method public constructor <init>(Lm190;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lq190;->l:Lm190;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq190;->j:Ljava/lang/Object;

    iget p1, p0, Lq190;->k:I

    nop

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x52

    and-int/lit8 v0, v0, 0x25

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq190;->k:I

    iget-object p1, p0, Lq190;->l:Lm190;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm190;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
