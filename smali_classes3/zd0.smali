.class public final Lzd0;
.super Lbn8;


# instance fields
.field public j:Lee0;

.field public k:Ljava/util/List;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Iterator;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lee0;

.field public s:I


# direct methods
.method public constructor <init>(Lee0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzd0;->r:Lee0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzd0;->q:Ljava/lang/Object;

    iget p1, p0, Lzd0;->s:I

    const/high16 v0, 0x44b80000    # 1472.0f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzd0;->s:I

    iget-object p1, p0, Lzd0;->r:Lee0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lee0;->c(Lee0;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
