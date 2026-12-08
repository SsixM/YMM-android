.class public final Lfzl;
.super Lbn8;


# instance fields
.field public j:Ljeu;

.field public k:Lleu;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lhzl;

.field public n:I


# direct methods
.method public constructor <init>(Lhzl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfzl;->m:Lhzl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfzl;->l:Ljava/lang/Object;

    iget p1, p0, Lfzl;->n:I

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x1e

    shr-int/lit8 v0, v0, 0x26

    const/16 v0, 0x6594

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfzl;->n:I

    iget-object p1, p0, Lfzl;->m:Lhzl;

    invoke-virtual {p1, p0}, Lhzl;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
