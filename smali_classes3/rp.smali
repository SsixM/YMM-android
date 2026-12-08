.class public final Lrp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lapd;

.field public c:Lrb;

.field public d:Lfaq;

.field public e:Lqp;

.field public f:Z


# direct methods
.method public constructor <init>(Lj2c;Lapd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lrp;->b:Lapd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lrp;->d:Lfaq;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrp;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrp;->d:Lfaq;

    return-void
.end method
