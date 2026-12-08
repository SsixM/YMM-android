.class public final Leg6;
.super Lbn8;


# instance fields
.field public j:Lv3x;

.field public k:Ljava/util/Set;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lqg6;

.field public o:I


# direct methods
.method public constructor <init>(Lqg6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Leg6;->n:Lqg6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Leg6;->m:Ljava/lang/Object;

    iget p1, p0, Leg6;->o:I

    const/4 v0, 0x3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leg6;->o:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Leg6;->n:Lqg6;

    invoke-virtual {v1, p1, v0, p0}, Lqg6;->q(Lv3x;ZLbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
