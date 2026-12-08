.class public final Lqyb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lmvc;

.field public final synthetic b:Lej50;

.field public final synthetic c:Lm1c;

.field public final synthetic d:Z

.field public final synthetic e:Lxie;

.field public final synthetic f:Ljava/lang/IllegalArgumentException;


# direct methods
.method public constructor <init>(Lmvc;Lej50;Lm1c;ZLxie;Ljava/lang/IllegalArgumentException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyb;->a:Lmvc;

    iput-object p2, p0, Lqyb;->b:Lej50;

    iput-object p3, p0, Lqyb;->c:Lm1c;

    iput-boolean p4, p0, Lqyb;->d:Z

    iput-object p5, p0, Lqyb;->e:Lxie;

    iput-object p6, p0, Lqyb;->f:Ljava/lang/IllegalArgumentException;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lqyb;->b:Lej50;

    iget-object p1, p1, Lej50;->c:Ljava/lang/String;

    iget-object p2, p0, Lqyb;->a:Lmvc;

    invoke-virtual {p2, p1}, Lmvc;->a(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lqyb;->f:Ljava/lang/IllegalArgumentException;

    iget-object p3, p0, Lqyb;->e:Lxie;

    const p4, 0x12c47f23

    neg-int p4, p4

    ushr-int/lit8 p4, p4, 0x9

    add-int/lit16 p4, p4, 0x6162

    const/4 p4, -0x1

    if-eq p1, p4, :cond_2

    iget-object p5, p0, Lqyb;->c:Lm1c;

    invoke-virtual {p5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p6

    invoke-virtual {p6, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lqyb;->d:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Landroid/view/View;->getId()I

    move-result p4

    :goto_0
    invoke-virtual {p1, p4}, Landroid/view/View;->setLabelFor(I)V

    return-void

    :cond_1
    invoke-virtual {p3, p2}, Lxie;->e(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p3, p2}, Lxie;->e(Ljava/lang/Throwable;)V

    return-void
.end method
