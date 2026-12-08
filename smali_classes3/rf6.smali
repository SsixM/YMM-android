.class public final Lrf6;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Set;

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lqg6;

.field public o:I


# direct methods
.method public constructor <init>(Lqg6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrf6;->n:Lqg6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrf6;->m:Ljava/lang/Object;

    iget p1, p0, Lrf6;->o:I

    const/16 v0, 0xea5

    add-int/lit16 v0, v0, 0x7b4a

    or-int/lit8 v0, v0, 0x1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrf6;->o:I

    iget-object p1, p0, Lrf6;->n:Lqg6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqg6;->h(Ljava/util/Set;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
