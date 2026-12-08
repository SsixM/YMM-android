.class public final Lar50;
.super Lbn8;


# instance fields
.field public j:Lcr50;

.field public k:Ljava/util/List;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Iterator;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcr50;

.field public s:I


# direct methods
.method public constructor <init>(Lcr50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lar50;->r:Lcr50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lar50;->q:Ljava/lang/Object;

    iget p1, p0, Lar50;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lar50;->s:I

    iget-object p1, p0, Lar50;->r:Lcr50;

    const v0, 0xca87635

    move v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcr50;->b(Lcr50;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
