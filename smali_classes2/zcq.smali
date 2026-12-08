.class public final Lzcq;
.super Lbn8;


# instance fields
.field public j:Lkotlin/jvm/functions/Function2;

.field public k:Ladq;

.field public l:Lfuk;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Iterator;

.field public o:Lwi40;

.field public p:[I

.field public q:Ljava/util/Collection;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/util/Collection;

.field public t:Ljava/util/Collection;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ladq;

.field public w:I


# direct methods
.method public constructor <init>(Ladq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzcq;->v:Ladq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzcq;->u:Ljava/lang/Object;

    iget p1, p0, Lzcq;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzcq;->w:I

    iget-object p1, p0, Lzcq;->v:Ladq;

    const/16 v0, 0x125e

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ladq;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
