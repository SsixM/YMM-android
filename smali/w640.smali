.class public final Lw640;
.super Lbn8;


# instance fields
.field public j:Ljava/io/Serializable;

.field public k:Ljava/util/HashMap;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lh740;

.field public n:I


# direct methods
.method public constructor <init>(Lh740;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw640;->m:Lh740;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw640;->l:Ljava/lang/Object;

    iget p1, p0, Lw640;->n:I

    const/high16 v0, 0x74d00000

    shl-int/lit8 v0, v0, 0x2a

    xor-int/lit8 v0, v0, 0x7c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw640;->n:I

    iget-object p1, p0, Lw640;->m:Lh740;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lh740;->b(Lh740;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
