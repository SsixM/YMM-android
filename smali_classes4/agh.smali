.class public final Lagh;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lu0e;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Legh;

.field public n:I


# direct methods
.method public constructor <init>(Legh;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lagh;->m:Legh;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lagh;->l:Ljava/lang/Object;

    iget p1, p0, Lagh;->n:I

    const/4 v0, 0x1

    rsub-int v0, v0, 0x18a2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lagh;->n:I

    iget-object p1, p0, Lagh;->m:Legh;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Legh;->h(Legh;Ljava/lang/String;Lu0e;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
