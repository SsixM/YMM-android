.class public final Lw1g;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lfp2;

.field public m:I


# direct methods
.method public constructor <init>(Lfp2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw1g;->l:Lfp2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw1g;->k:Ljava/lang/Object;

    iget p1, p0, Lw1g;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw1g;->m:I

    iget-object p1, p0, Lw1g;->l:Lfp2;

    const/high16 v0, 0x232d0000

    ushr-int/lit8 v0, v0, 0x36

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfp2;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
