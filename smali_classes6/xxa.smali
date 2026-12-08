.class public final Lxxa;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lyxa;


# direct methods
.method public constructor <init>(Lyxa;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxxa;->l:Lyxa;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxxa;->j:Ljava/lang/Object;

    iget p1, p0, Lxxa;->k:I

    const v0, 0x2fb3906e

    rsub-int/lit8 v0, v0, 0x1

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxxa;->k:I

    iget-object p1, p0, Lxxa;->l:Lyxa;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyxa;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
