.class public final Lcom/yandex/21/passport/sloth/ui/s0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/ui/n0;

.field public final b:Lcom/yandex/21/passport/sloth/ui/string/b;

.field public final c:Lcom/yandex/21/passport/sloth/ui/b1;

.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Z

.field public f:Lcom/yandex/21/passport/sloth/ui/c1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/n0;Lcom/yandex/21/passport/sloth/ui/string/b;Lcom/yandex/21/passport/sloth/ui/b1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/s0;->a:Lcom/yandex/21/passport/sloth/ui/n0;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/s0;->b:Lcom/yandex/21/passport/sloth/ui/string/b;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/ui/s0;->c:Lcom/yandex/21/passport/sloth/ui/b1;

    const p1, 0x2f039f03

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/q0;->d:Lcom/yandex/21/passport/sloth/ui/q0;

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/s0;->f:Lcom/yandex/21/passport/sloth/ui/c1;

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/sloth/ui/c1;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/q0;->b:Lcom/yandex/21/passport/sloth/ui/q0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x4f7cc9d5

    and-int/lit8 p0, p0, 0x3d

    const-string p0, "ConnectionError"

    return-object p0

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/sloth/ui/q0;->c:Lcom/yandex/21/passport/sloth/ui/q0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Progress"

    return-object p0

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/sloth/ui/q0;->d:Lcom/yandex/21/passport/sloth/ui/q0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "WebView"

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/yandex/21/passport/sloth/ui/c1;)V
    .locals 6

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/p0;->b:Lcom/yandex/21/passport/sloth/ui/p0;

    const/16 v1, 0x1080

    or-int/lit16 v1, v1, 0x3057

    mul-int/lit8 v1, v1, 0x7a

    sget-object v1, Lcom/yandex/21/passport/sloth/ui/q0;->d:Lcom/yandex/21/passport/sloth/ui/q0;

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/ui/s0;->f:Lcom/yandex/21/passport/sloth/ui/c1;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/yandex/21/passport/sloth/ui/s0;->e:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/yandex/21/passport/sloth/ui/q0;->c:Lcom/yandex/21/passport/sloth/ui/q0;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    iget-object v5, p0, Lcom/yandex/21/passport/sloth/ui/s0;->a:Lcom/yandex/21/passport/sloth/ui/n0;

    if-eqz v2, :cond_2

    iget-object v1, v5, Lcom/yandex/21/passport/sloth/ui/n0;->e:Landroid/webkit/WebView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lcom/yandex/21/passport/sloth/ui/n0;->f:Lcom/yandex/21/passport/sloth/ui/j2;

    invoke-virtual {v1}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/yandex/21/passport/sloth/ui/j2;->d:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/yandex/21/passport/sloth/ui/j2;->f:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/ui/j2;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0, v3}, Lcom/yandex/21/passport/sloth/ui/s0;->f(Lcom/yandex/21/passport/sloth/ui/c1;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v5, Lcom/yandex/21/passport/sloth/ui/n0;->e:Landroid/webkit/WebView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lcom/yandex/21/passport/sloth/ui/n0;->f:Lcom/yandex/21/passport/sloth/ui/j2;

    invoke-virtual {v1}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0, v3}, Lcom/yandex/21/passport/sloth/ui/s0;->f(Lcom/yandex/21/passport/sloth/ui/c1;Z)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/yandex/21/passport/sloth/ui/q0;->b:Lcom/yandex/21/passport/sloth/ui/q0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    new-instance v0, Lcom/yandex/21/passport/sloth/n0;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/s0;->f:Lcom/yandex/21/passport/sloth/ui/c1;

    invoke-static {v1}, Lcom/yandex/21/passport/sloth/ui/s0;->a(Lcom/yandex/21/passport/sloth/ui/c1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/yandex/21/passport/sloth/ui/s0;->a(Lcom/yandex/21/passport/sloth/ui/c1;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yandex/21/passport/sloth/r0;->v:Lcom/yandex/21/passport/sloth/r0;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "from"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v5, "to"

    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/s0;->c:Lcom/yandex/21/passport/sloth/ui/b1;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/sloth/ui/b1;->a(Lj6;)V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/s0;->f:Lcom/yandex/21/passport/sloth/ui/c1;

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final c()V
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/q0;->b:Lcom/yandex/21/passport/sloth/ui/q0;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/s0;->b(Lcom/yandex/21/passport/sloth/ui/c1;)V

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/s0;->a:Lcom/yandex/21/passport/sloth/ui/n0;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/n0;->e:Landroid/webkit/WebView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/n0;->f:Lcom/yandex/21/passport/sloth/ui/j2;

    invoke-virtual {v0}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/j2;->d:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/j2;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/j2;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    nop

    const/16 v1, 0x1616

    sget-object v1, Lcom/yandex/21/passport/sloth/ui/string/a;->c:Lcom/yandex/21/passport/sloth/ui/string/a;

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/ui/s0;->b:Lcom/yandex/21/passport/sloth/ui/string/b;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/sloth/g;

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/ui/sloth/g;->a(Lcom/yandex/21/passport/sloth/ui/string/a;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/p0;->b:Lcom/yandex/21/passport/sloth/ui/p0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/yandex/21/passport/sloth/ui/s0;->f(Lcom/yandex/21/passport/sloth/ui/c1;Z)V

    return-void
.end method

.method public final d(Lcom/yandex/21/passport/sloth/ui/string/a;Lcom/yandex/21/passport/sloth/ui/c1;)V
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/s0;->a:Lcom/yandex/21/passport/sloth/ui/n0;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/n0;->e:Landroid/webkit/WebView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/n0;->f:Lcom/yandex/21/passport/sloth/ui/j2;

    invoke-virtual {v0}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/j2;->d:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/j2;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x3

    nop

    add-int/lit8 v2, v2, 0x69

    const v2, 0x7f080652

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/j2;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/s0;->b:Lcom/yandex/21/passport/sloth/ui/string/b;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/g;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/ui/sloth/g;->a(Lcom/yandex/21/passport/sloth/ui/string/a;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, p2, v3}, Lcom/yandex/21/passport/sloth/ui/s0;->f(Lcom/yandex/21/passport/sloth/ui/c1;Z)V

    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x7e

    ushr-int/lit8 v0, v0, 0x32

    const v0, 0x7c1548ba

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/string/a;->a:Lcom/yandex/21/passport/sloth/ui/string/a;

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/o0;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/sloth/ui/o0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0, v1}, Lcom/yandex/21/passport/sloth/ui/s0;->d(Lcom/yandex/21/passport/sloth/ui/string/a;Lcom/yandex/21/passport/sloth/ui/c1;)V

    return-void
.end method

.method public final f(Lcom/yandex/21/passport/sloth/ui/c1;Z)V
    .locals 5

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/s0;->a:Lcom/yandex/21/passport/sloth/ui/n0;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/n0;->f:Lcom/yandex/21/passport/sloth/ui/j2;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/j2;->h:Landroid/widget/Button;

    sget-object v1, Lcom/yandex/21/passport/sloth/ui/p0;->d:Lcom/yandex/21/passport/sloth/ui/p0;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x140508f4

    or-int/lit8 p0, p0, 0x4f

    add-int/lit8 p0, p0, 0x6e

    add-int/lit8 p0, p0, 0x7

    const-string p0, ""

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    sget-object v1, Lcom/yandex/21/passport/sloth/ui/p0;->b:Lcom/yandex/21/passport/sloth/ui/p0;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    move v2, v4

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x1040000

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Lcom/yandex/21/passport/sloth/ui/r0;

    invoke-direct {p1, p0, v3, v4}, Lcom/yandex/21/passport/sloth/ui/r0;-><init>(Lcom/yandex/21/passport/sloth/ui/s0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p1}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget-object p2, Lcom/yandex/21/passport/sloth/ui/p0;->c:Lcom/yandex/21/passport/sloth/ui/p0;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/s0;->b:Lcom/yandex/21/passport/sloth/ui/string/b;

    if-eqz p2, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/string/a;->h:Lcom/yandex/21/passport/sloth/ui/string/a;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/g;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/ui/sloth/g;->a(Lcom/yandex/21/passport/sloth/ui/string/a;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Lcom/yandex/21/passport/sloth/ui/r0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v3, p2}, Lcom/yandex/21/passport/sloth/ui/r0;-><init>(Lcom/yandex/21/passport/sloth/ui/s0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p1}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/ui/o0;

    if-eqz p0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lcom/yandex/21/passport/sloth/ui/string/a;->d:Lcom/yandex/21/passport/sloth/ui/string/a;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/g;

    invoke-virtual {v1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/g;->a(Lcom/yandex/21/passport/sloth/ui/string/a;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    new-instance p0, Lcom/yandex/21/passport/internal/ui/authsdk/m;

    const/16 p2, 0xa

    invoke-direct {p0, p1, v3, p2}, Lcom/yandex/21/passport/internal/ui/authsdk/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p0}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method
