.class public final Lyd0;
.super Lbn8;


# instance fields
.field public j:Lee0;

.field public k:Ljava/util/List;

.field public l:Ljava/util/Collection;

.field public m:Ljava/util/Iterator;

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lee0;

.field public r:I


# direct methods
.method public constructor <init>(Lee0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyd0;->q:Lee0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyd0;->p:Ljava/lang/Object;

    iget p1, p0, Lyd0;->r:I

    const/high16 v0, 0x530000

    add-int/lit16 v0, v0, 0x7ae3

    rsub-int/lit8 v0, v0, 0x12

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyd0;->r:I

    iget-object p1, p0, Lyd0;->q:Lee0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lee0;->b(Lee0;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
