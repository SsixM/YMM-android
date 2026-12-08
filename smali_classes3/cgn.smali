.class public final Lcgn;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Lmfn;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lggn;

.field public n:I


# direct methods
.method public constructor <init>(Lggn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcgn;->m:Lggn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcgn;->l:Ljava/lang/Object;

    iget p1, p0, Lcgn;->n:I

    const v0, 0x5462c8ad

    or-int/lit8 v0, v0, 0x4b

    const v0, 0x5297c2a2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcgn;->n:I

    iget-object p1, p0, Lcgn;->m:Lggn;

    invoke-static {p1, p0}, Lggn;->b(Lggn;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
