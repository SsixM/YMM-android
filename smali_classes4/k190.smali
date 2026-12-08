.class public final Lk190;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lms;


# direct methods
.method public constructor <init>(Lms;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk190;->l:Lms;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk190;->j:Ljava/lang/Object;

    iget p1, p0, Lk190;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk190;->k:I

    iget-object p1, p0, Lk190;->l:Lms;

    const/high16 v0, 0x6a3e0000

    mul-int/lit16 v0, v0, 0x7313

    and-int/lit8 v0, v0, 0x59

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lms;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
