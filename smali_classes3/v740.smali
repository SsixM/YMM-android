.class public final Lv740;
.super Lbn8;


# instance fields
.field public j:Ljava/util/HashSet;

.field public k:Lf6t;

.field public l:Ljava/util/HashSet;

.field public m:Ljava/util/HashMap;

.field public n:Lf6t;

.field public o:Ljava/util/Collection;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lf6t;

.field public r:I


# direct methods
.method public constructor <init>(Lf6t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lv740;->q:Lf6t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv740;->p:Ljava/lang/Object;

    iget p1, p0, Lv740;->r:I

    const/4 v0, 0x1

    move v0, v0

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv740;->r:I

    iget-object p1, p0, Lv740;->q:Lf6t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf6t;->i(Ljava/util/HashSet;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
