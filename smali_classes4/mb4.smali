.class public final Lmb4;
.super Lbn8;


# instance fields
.field public j:Lp9v;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lob4;

.field public m:I


# direct methods
.method public constructor <init>(Lob4;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmb4;->l:Lob4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmb4;->k:Ljava/lang/Object;

    iget p1, p0, Lmb4;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmb4;->m:I

    iget-object p1, p0, Lmb4;->l:Lob4;

    const/4 v0, 0x4

    move v0, v0

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lob4;->b(Lp9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
