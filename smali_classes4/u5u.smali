.class public final Lu5u;
.super Lbn8;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lv5u;

.field public G:I

.field public j:Lw5u;

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:Ljava/util/Collection;

.field public n:Ljava/lang/Object;

.field public o:Lr5u;

.field public p:Ljava/util/List;

.field public q:Ljava/lang/CharSequence;

.field public r:Ljava/lang/CharSequence;

.field public s:Ljava/util/Collection;

.field public t:Ljava/util/Collection;

.field public u:Ljava/util/Iterator;

.field public v:Ljava/util/Collection;

.field public w:Ljava/lang/CharSequence;

.field public x:Ljava/lang/CharSequence;

.field public y:Ljava/util/Collection;

.field public z:I


# direct methods
.method public constructor <init>(Lv5u;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lu5u;->F:Lv5u;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu5u;->E:Ljava/lang/Object;

    iget p1, p0, Lu5u;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu5u;->G:I

    iget-object p1, p0, Lu5u;->F:Lv5u;

    const/4 v0, 0x4

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv5u;->l(Lw5u;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
