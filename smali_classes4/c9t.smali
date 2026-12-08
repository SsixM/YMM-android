.class public final Lc9t;
.super Lbn8;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lf9t;

.field public n:I


# direct methods
.method public constructor <init>(Lf9t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc9t;->m:Lf9t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc9t;->l:Ljava/lang/Object;

    iget p1, p0, Lc9t;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc9t;->n:I

    iget-object p1, p0, Lc9t;->m:Lf9t;

    const/high16 v0, 0x46f60000    # 31488.0f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lf9t;->j(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
