.class public final Lhxs;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lixs;


# direct methods
.method public constructor <init>(Lixs;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhxs;->l:Lixs;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhxs;->j:Ljava/lang/Object;

    iget p1, p0, Lhxs;->k:I

    const v0, 0xd489d6f

    add-int/lit16 v0, v0, 0x6b3c

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhxs;->k:I

    iget-object p1, p0, Lhxs;->l:Lixs;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lixs;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
