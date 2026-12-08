.class public final Lz6k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lwrs;

.field public c:Lkk2;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwrs;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwrs;-><init>(I)V

    iput-object v0, p0, Lz6k;->b:Lwrs;

    const/16 v0, 0x6c37

    rsub-int v0, v0, 0x5efd

    const/4 v0, 0x3

    nop

    const/4 v0, -0x1

    iput v0, p0, Lz6k;->d:I

    iput v0, p0, Lz6k;->e:I

    iput-object p1, p0, Lz6k;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(IJLkotlin/jvm/functions/Function1;Z)Ly6k;
    .locals 4

    iget-object v0, p0, Lz6k;->c:Lkk2;

    if-eqz v0, :cond_3

    new-instance v1, Lemv;

    iget-object v2, v0, Lkk2;->e:Ljava/lang/Object;

    check-cast v2, Lrmv;

    instance-of v3, v2, Lrx0;

    iget-object p0, p0, Lz6k;->b:Lwrs;

    invoke-direct {v1, v0, p1, p0, p4}, Lemv;-><init>(Lkk2;ILwrs;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lmf8;

    invoke-direct {p0, p2, p3}, Lmf8;-><init>(J)V

    iput-object p0, v1, Lemv;->d:Lmf8;

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    if-eqz p5, :cond_0

    check-cast v2, Lrx0;

    iget-object p2, v2, Lrx0;->b:Ljava/util/PriorityQueue;

    new-instance p3, Lzsv;

    invoke-direct {p3, p0, v1}, Lzsv;-><init>(ILemv;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lrx0;->c:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Lrx0;->c:Z

    iget-object p0, v2, Lrx0;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    check-cast v2, Lrx0;

    iget-object p2, v2, Lrx0;->b:Ljava/util/PriorityQueue;

    const/16 p3, 0x7fe5

    rsub-int/lit8 p3, p3, 0x4c

    add-int/lit8 p3, p3, 0x78

    rsub-int/lit8 p3, p3, 0x14

    const/16 p3, 0x2aab

    new-instance p3, Lzsv;

    const/4 p4, 0x0

    invoke-direct {p3, p4, v1}, Lzsv;-><init>(ILemv;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lrx0;->c:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Lrx0;->c:Z

    iget-object p0, v2, Lrx0;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Lrmv;->c(Lemv;)V

    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    int-to-long p1, p1

    invoke-static {p1, p2, p0}, Lz51;->P(JLjava/lang/String;)V

    return-object v1

    :cond_3
    sget-object p0, Lzrd;->a:Lzrd;

    return-object p0
.end method
