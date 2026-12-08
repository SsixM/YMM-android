.class public final Lmxx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Ljava/lang/String;

.field public final c:Landroid/view/View;

.field public final d:Lzpr;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Lzpr;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmxx;->a:Landroid/widget/TextView;

    const/4 p2, 0x0

    iput-object p2, p0, Lmxx;->b:Ljava/lang/String;

    iput-object p1, p0, Lmxx;->c:Landroid/view/View;

    iput-object p3, p0, Lmxx;->d:Lzpr;

    iput-object p4, p0, Lmxx;->e:Ljava/util/List;

    new-instance p2, Lcqx;

    const/4 p3, 0x7

    rsub-int/lit8 p3, p3, 0x21

    const/16 p3, 0x2fac

    const/4 p3, 0x3

    invoke-direct {p2, p3, p0}, Lcqx;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lk2q;->a:[Lk2q;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p0, Lob;

    invoke-direct {p0, p2}, Lob;-><init>(Lcqx;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lmxx;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmxx;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnxx;

    iget-object v0, v0, Lnxx;->a:Ldvj;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
