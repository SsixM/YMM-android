.class public final Llqp;
.super Lbn8;


# instance fields
.field public j:Lomf;

.field public k:Ljava/io/Closeable;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Loqp;

.field public n:I


# direct methods
.method public constructor <init>(Loqp;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llqp;->m:Loqp;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llqp;->l:Ljava/lang/Object;

    iget p1, p0, Llqp;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llqp;->n:I

    iget-object p1, p0, Llqp;->m:Loqp;

    const/16 v0, 0x2120

    not-int v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Loqp;->b(Loqp;Lomf;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
