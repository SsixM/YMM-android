.class public final Lzws;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lvbs;


# direct methods
.method public constructor <init>(Lvbs;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzws;->l:Lvbs;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzws;->j:Ljava/lang/Object;

    iget p1, p0, Lzws;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzws;->k:I

    iget-object p1, p0, Lzws;->l:Lvbs;

    const/high16 v0, 0x4b5e0000    # 1.4548992E7f

    xor-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvbs;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
