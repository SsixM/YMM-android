.class public final Ltw70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;I)V
    .locals 0

    iput p2, p0, Ltw70;->a:I

    iput-object p1, p0, Ltw70;->b:Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltw70;->a:I

    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    const/4 v2, 0x0

    iget-object p0, p0, Ltw70;->b:Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x507a0000    # 1.6777216E10f

    rsub-int v0, v0, 0x7fc6

    move v0, v0

    move v0, v0

    const/16 v0, 0x2420

    const v0, 0x7f0a0964

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0278

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Landroid/widget/ImageView;

    move-object v2, p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_2
    return-object v2

    :pswitch_1
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a08db

    :try_start_2
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Landroid/widget/ImageView;

    move-object v2, p0

    goto :goto_4

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_3
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_4
    return-object v2

    :pswitch_2
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a095a

    :try_start_3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Landroid/widget/TextView;

    move-object v2, p0

    goto :goto_6

    :catch_3
    move-exception p0

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_5
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
