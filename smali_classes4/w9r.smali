.class public final Lw9r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/List;

.field public m:Ljava/util/Collection;

.field public n:Ljava/lang/Object;

.field public o:Ljava/util/Collection;

.field public p:Ljava/lang/Object;

.field public q:Ljava/util/Collection;

.field public r:Ljava/lang/Object;

.field public s:Ljava/util/List;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lhar;

.field public w:I


# direct methods
.method public constructor <init>(Lhar;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lw9r;->v:Lhar;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw9r;->u:Ljava/lang/Object;

    iget p1, p0, Lw9r;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw9r;->w:I

    iget-object p1, p0, Lw9r;->v:Lhar;

    const v0, 0x36e2250b

    rsub-int/lit8 v0, v0, 0x33

    rsub-int/lit8 v0, v0, 0x52

    add-int/lit16 v0, v0, 0xac4

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhar;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
