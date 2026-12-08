.class public final Lfid;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lgo9;


# direct methods
.method public constructor <init>(Lgo9;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfid;->l:Lgo9;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfid;->j:Ljava/lang/Object;

    iget p1, p0, Lfid;->k:I

    const/16 v0, 0x68d5

    xor-int/lit8 v0, v0, 0x69

    move v0, v0

    xor-int/lit8 v0, v0, 0x67

    const/high16 v0, 0x15020000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfid;->k:I

    iget-object p1, p0, Lfid;->l:Lgo9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgo9;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
