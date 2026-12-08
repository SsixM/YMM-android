.class public final Lc2g;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Ld2g;

.field public m:Ljava/lang/Object;

.field public n:I


# direct methods
.method public constructor <init>(Ld2g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc2g;->l:Ld2g;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc2g;->j:Ljava/lang/Object;

    iget p1, p0, Lc2g;->k:I

    const/high16 v0, 0xd090000

    or-int/lit8 v0, v0, 0x44

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc2g;->k:I

    iget-object p1, p0, Lc2g;->l:Ld2g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld2g;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
