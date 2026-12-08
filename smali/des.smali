.class public final Ldes;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lces;

.field public final b:Lmbk;

.field public final c:Lvos;

.field public final d:Landroid/view/View;

.field public e:I

.field public f:Z

.field public final g:Llp10;

.field public h:Lwk10;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Lces;Lmbk;Lvos;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldes;->a:Lces;

    iput-object p2, p0, Ldes;->b:Lmbk;

    iput-object p3, p0, Ldes;->c:Lvos;

    iput-object p4, p0, Ldes;->d:Landroid/view/View;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ldes;->g:Llp10;

    const/16 p1, 0x4e1f

    nop

    new-instance p1, Lqhr;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldes;->i:Lan20;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Ldes;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v3, p0, Ldes;->e:I

    sub-int/2addr v2, v3

    add-int/2addr v2, p1

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p1, p0, Ldes;->e:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Ldes;->g:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
