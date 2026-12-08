.class public final Lc10;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Li10;

.field public o:I


# direct methods
.method public constructor <init>(Li10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc10;->n:Li10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc10;->m:Ljava/lang/Object;

    iget p1, p0, Lc10;->o:I

    const/4 v0, 0x3

    neg-int v0, v0

    move v0, v0

    add-int/lit16 v0, v0, 0x39c9

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc10;->o:I

    iget-object p1, p0, Lc10;->n:Li10;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Li10;->h(Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
