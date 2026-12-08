.class public final Lj8t;
.super Lbn8;


# instance fields
.field public j:Lp8t;

.field public k:Ljava/util/List;

.field public l:Ljava/util/Set;

.field public m:Lqd7;

.field public n:Ljava/util/List;

.field public o:J

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lp8t;

.field public r:I


# direct methods
.method public constructor <init>(Lp8t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lj8t;->q:Lp8t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lj8t;->p:Ljava/lang/Object;

    iget p1, p0, Lj8t;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj8t;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    and-int/lit8 v4, v4, 0x72

    const/4 v4, 0x0

    iget-object v0, p0, Lj8t;->q:Lp8t;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lp8t;->e(Lp8t;JLjava/util/List;Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
