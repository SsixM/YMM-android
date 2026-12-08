.class public final Lcg6;
.super Lbn8;


# instance fields
.field public j:Ljava/util/LinkedHashMap;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqg6;

.field public n:I


# direct methods
.method public constructor <init>(Lqg6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcg6;->m:Lqg6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcg6;->l:Ljava/lang/Object;

    iget p1, p0, Lcg6;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcg6;->n:I

    const/4 p1, 0x4

    and-int/lit8 p1, p1, 0x5a

    mul-int/lit8 p1, p1, 0x4d

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcg6;->m:Lqg6;

    invoke-virtual {v1, p1, v0, p0}, Lqg6;->p(Ljava/util/Set;ZLbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
