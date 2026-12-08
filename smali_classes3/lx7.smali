.class public final Llx7;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmh5;

.field public l:I


# direct methods
.method public constructor <init>(Lmh5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llx7;->k:Lmh5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llx7;->j:Ljava/lang/Object;

    iget p1, p0, Llx7;->l:I

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x6b

    move v0, v0

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llx7;->l:I

    iget-object p1, p0, Llx7;->k:Lmh5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmh5;->b(Lfy7;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
