.class public final Lit50;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Ljt50;


# direct methods
.method public constructor <init>(Ljt50;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lit50;->l:Ljt50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lit50;->j:Ljava/lang/Object;

    iget p1, p0, Lit50;->k:I

    const/16 v0, 0x425f

    shl-int/lit8 v0, v0, 0x1a

    mul-int/lit8 v0, v0, 0x39

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lit50;->k:I

    iget-object p1, p0, Lit50;->l:Ljt50;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljt50;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
