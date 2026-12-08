.class public final Lzu50;
.super Lbn8;


# instance fields
.field public j:Li060;

.field public k:Ljava/util/List;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lmj30;

.field public n:I


# direct methods
.method public constructor <init>(Lmj30;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzu50;->m:Lmj30;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzu50;->l:Ljava/lang/Object;

    iget p1, p0, Lzu50;->n:I

    const/16 v0, 0x6590

    xor-int/lit16 v0, v0, 0x17c1

    or-int/lit8 v0, v0, 0x38

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzu50;->n:I

    iget-object p1, p0, Lzu50;->m:Lmj30;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmj30;->k(Li060;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
