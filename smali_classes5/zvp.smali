.class public final Lzvp;
.super Lmcx;


# static fields
.field public static final synthetic x:[Lqjj;


# instance fields
.field public u:Lmv5;

.field public final v:Lq54;

.field public final w:Lxvv;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    nop

    const/16 v0, 0x20ce

    const/16 v0, 0x4380

    new-instance v0, Lk4w;

    const-class v1, Lzvp;

    const-string v2, "headlineTextView"

    const-string v3, "getHeadlineTextView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "productView"

    const-string v5, "getProductView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lzvp;->x:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lnw8;Landroid/view/View;)V
    .locals 5

    invoke-direct {p0, p2}, Lmcx;-><init>(Landroid/view/View;)V

    new-instance v0, Lq54;

    new-instance v1, Lpkp;

    const/4 v2, 0x5

    invoke-direct {v1, p2, v2}, Lpkp;-><init>(Landroid/view/View;I)V

    const v2, 0x14f1bcad

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lzvp;->v:Lq54;

    new-instance v0, Lxvv;

    sget-object v1, Lzvp;->x:[Lqjj;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0a06b2

    :try_start_0
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p1, Lnw8;->h:Ljava/lang/Object;

    check-cast v1, Lyot;

    iget-object v2, p1, Lnw8;->g:Ljava/lang/Object;

    check-cast v2, Lq6x;

    new-instance v3, Lc1o;

    const/16 v4, 0x10

    invoke-direct {v3, p0, p1, v4}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, p2, v1, v2, v3}, Lxvv;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;Lyot;Lq6x;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lzvp;->w:Lxvv;

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.yandex.plus.pay.ui.core.internal.tarifficator.ui.checkout.product.ProductView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    invoke-static {v1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    const/4 p0, 0x0

    throw p0
.end method
