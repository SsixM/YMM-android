.class public final Lzmx;
.super Lbn8;


# instance fields
.field public j:Ljnx;

.field public k:Lyqy;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljnx;

.field public n:I


# direct methods
.method public constructor <init>(Ljnx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzmx;->m:Ljnx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzmx;->l:Ljava/lang/Object;

    iget p1, p0, Lzmx;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzmx;->n:I

    iget-object p1, p0, Lzmx;->m:Ljnx;

    const/4 v0, 0x7

    not-int v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ljnx;->a(Ljnx;Lyqy;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
