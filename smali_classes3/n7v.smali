.class public final Ln7v;
.super Lbn8;


# instance fields
.field public j:Lsgq;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lo7v;

.field public n:I


# direct methods
.method public constructor <init>(Lo7v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ln7v;->m:Lo7v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln7v;->l:Ljava/lang/Object;

    iget p1, p0, Ln7v;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln7v;->n:I

    iget-object p1, p0, Ln7v;->m:Lo7v;

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo7v;->e(Lsgq;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
