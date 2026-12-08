.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/g1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g1;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g1;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g1;->a:Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g1;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->f:Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

    const/16 p1, 0x2c2b

    ushr-int/lit8 p1, p1, 0x64

    const/4 p1, -0x1

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->d:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
