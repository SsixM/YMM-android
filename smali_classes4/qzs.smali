.class public final Lqzs;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Boolean;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Integer;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Le0t;

.field public o:I


# direct methods
.method public constructor <init>(Le0t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqzs;->n:Le0t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lqzs;->m:Ljava/lang/Object;

    iget p1, p0, Lqzs;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqzs;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lqzs;->n:Le0t;

    const/4 v1, 0x0

    const v2, 0x7946c1ec

    const/4 v2, 0x5

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Le0t;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
