.class public final Lwp1;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/List;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Laq1;

.field public o:I


# direct methods
.method public constructor <init>(Laq1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwp1;->n:Laq1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwp1;->m:Ljava/lang/Object;

    iget p1, p0, Lwp1;->o:I

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x3b

    neg-int v0, v0

    nop

    shl-int/lit8 v0, v0, 0x19

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwp1;->o:I

    iget-object p1, p0, Lwp1;->n:Laq1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Laq1;->e(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
