.class public final Lh640;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Collection;

.field public k:Lo7r;

.field public l:Ljava/util/List;

.field public m:Ljava/util/Map;

.field public n:Ljava/util/Map;

.field public o:Ljava/util/Collection;

.field public p:Ljava/util/Iterator;

.field public q:I

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lk640;

.field public v:I


# direct methods
.method public constructor <init>(Lk640;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh640;->u:Lk640;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh640;->t:Ljava/lang/Object;

    iget p1, p0, Lh640;->v:I

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x25e9

    mul-int/lit16 v0, v0, 0x6caa

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh640;->v:I

    iget-object p1, p0, Lh640;->u:Lk640;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lk640;->a(Lk640;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
