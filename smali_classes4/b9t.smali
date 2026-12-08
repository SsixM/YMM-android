.class public final Lb9t;
.super Lbn8;


# instance fields
.field public j:J

.field public k:Ljava/util/List;

.field public l:Ljava/util/ArrayList;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lf9t;

.field public o:I


# direct methods
.method public constructor <init>(Lf9t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb9t;->n:Lf9t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lb9t;->m:Ljava/lang/Object;

    iget p1, p0, Lb9t;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb9t;->o:I

    const-wide/16 v2, 0x0

    const v4, 0x3444ac0a

    const/16 v4, 0x6a44

    const/4 v4, 0x0

    iget-object v0, p0, Lb9t;->n:Lf9t;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lf9t;->i(Ljava/lang/String;JLjava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
