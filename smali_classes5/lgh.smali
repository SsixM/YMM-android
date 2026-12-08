.class public final Llgh;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lf9e;


# direct methods
.method public constructor <init>(Lf9e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llgh;->l:Lf9e;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llgh;->j:Ljava/lang/Object;

    iget p1, p0, Llgh;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llgh;->k:I

    iget-object p1, p0, Llgh;->l:Lf9e;

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x39

    add-int/lit16 v0, v0, 0x7e3b

    neg-int v0, v0

    const/16 v0, 0x3d9f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf9e;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
