.class public final Liuw;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lstw;


# direct methods
.method public constructor <init>(Lstw;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liuw;->l:Lstw;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liuw;->j:Ljava/lang/Object;

    iget p1, p0, Liuw;->k:I

    const/high16 v0, 0x65d00000

    and-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x67

    rsub-int v0, v0, 0x25a6

    const/4 v0, 0x0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liuw;->k:I

    iget-object p1, p0, Liuw;->l:Lstw;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lstw;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
