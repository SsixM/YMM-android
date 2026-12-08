.class public final Llff;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmff;

.field public l:I


# direct methods
.method public constructor <init>(Lmff;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llff;->k:Lmff;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llff;->j:Ljava/lang/Object;

    iget p1, p0, Llff;->l:I

    const/16 v0, 0x6df6

    rsub-int v0, v0, 0x242

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llff;->l:I

    iget-object p1, p0, Llff;->k:Lmff;

    invoke-virtual {p1, p0}, Lmff;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
