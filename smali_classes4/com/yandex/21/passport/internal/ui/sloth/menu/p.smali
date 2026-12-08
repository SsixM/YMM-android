.class public final Lcom/yandex/21/passport/internal/ui/sloth/menu/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/menu/i;

.field public final b:Lcom/yandex/21/passport/sloth/ui/string/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/i;Lcom/yandex/21/passport/sloth/ui/string/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/p;->a:Lcom/yandex/21/passport/internal/ui/sloth/menu/i;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/p;->b:Lcom/yandex/21/passport/sloth/ui/string/b;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/p;->a:Lcom/yandex/21/passport/internal/ui/sloth/menu/i;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/i;->d:Lcom/yandex/21/passport/sloth/ui/j2;

    invoke-virtual {v0}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v2, 0x364f7677

    move v2, v2

    xor-int/lit16 v2, v2, 0x2a52

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/j2;->d:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/j2;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/j2;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/string/a;->c:Lcom/yandex/21/passport/sloth/ui/string/a;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yandex/21/passport/sloth/ui/string/a;->a:Lcom/yandex/21/passport/sloth/ui/string/a;

    :goto_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/p;->b:Lcom/yandex/21/passport/sloth/ui/string/b;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/g;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/g;->a(Lcom/yandex/21/passport/sloth/ui/string/a;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, v0, Lcom/yandex/21/passport/sloth/ui/j2;->h:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/string/a;->d:Lcom/yandex/21/passport/sloth/ui/string/a;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/g;->a(Lcom/yandex/21/passport/sloth/ui/string/a;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    new-instance p0, Lcom/yandex/21/passport/internal/ui/authsdk/m;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v3}, Lcom/yandex/21/passport/internal/ui/authsdk/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p0}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
