.class public final Lq8t;
.super Lbn8;


# instance fields
.field public j:J

.field public k:Ljava/util/List;

.field public l:Ljava/lang/Integer;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lf9t;

.field public o:I


# direct methods
.method public constructor <init>(Lf9t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lq8t;->n:Lf9t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lq8t;->m:Ljava/lang/Object;

    iget p1, p0, Lq8t;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq8t;->o:I

    const/16 v4, 0x4ab0

    xor-int/lit8 v4, v4, 0x4

    or-int/lit8 v4, v4, 0x76

    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lq8t;->n:Lf9t;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lf9t;->a(Ljava/lang/String;JLjava/util/List;Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
