.class public final Lk1y;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Ljava/lang/Exception;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ll1y;

.field public n:I


# direct methods
.method public constructor <init>(Ll1y;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lk1y;->m:Ll1y;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lk1y;->l:Ljava/lang/Object;

    iget p1, p0, Lk1y;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1y;->n:I

    const/4 p1, 0x0

    const/high16 v0, 0x5d9c0000

    move v0, v0

    not-int v0, v0

    const/4 v0, 0x0

    iget-object v1, p0, Lk1y;->m:Ll1y;

    invoke-virtual {v1, p1, v0, p0}, Ll1y;->a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
