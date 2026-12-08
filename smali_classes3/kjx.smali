.class public final Lkjx;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Lmfn;

.field public l:Ljava/util/List;

.field public m:Ljava/util/Iterator;

.field public n:Ls3o;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lnjx;

.field public r:I


# direct methods
.method public constructor <init>(Lnjx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkjx;->q:Lnjx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkjx;->p:Ljava/lang/Object;

    iget p1, p0, Lkjx;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkjx;->r:I

    iget-object p1, p0, Lkjx;->q:Lnjx;

    const/16 v0, 0xf43

    neg-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnjx;->a(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
