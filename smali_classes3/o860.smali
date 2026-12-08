.class public final Lo860;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lxpz;

.field public m:Ltzf;

.field public n:Lhjn;

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lxpz;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo860;->l:Lxpz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo860;->j:Ljava/lang/Object;

    iget p1, p0, Lo860;->k:I

    const/high16 v0, 0x11a30000

    move v0, v0

    rsub-int/lit8 v0, v0, 0x7c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo860;->k:I

    iget-object p1, p0, Lo860;->l:Lxpz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxpz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
