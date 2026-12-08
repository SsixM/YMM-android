.class public final Lojl;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:[Lqjj;


# instance fields
.field public final a:Lq54;

.field public final b:Lq54;

.field public final c:Lq54;

.field public d:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk4w;

    const-class v1, Lojl;

    const-string v2, "title"

    const-string v3, "getTitle()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "description"

    const-string v5, "getDescription()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "retryButton"

    const-string v6, "getRetryButton()Lcom/yandex/plus/lumen/chat/impl/ui/LumenButton;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const v0, 0x5143b7f1

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lojl;->e:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lmjl;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq54;

    new-instance v1, Lnjl;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lnjl;-><init>(Lmjl;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lojl;->a:Lq54;

    new-instance v1, Lq54;

    new-instance v3, Lnjl;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lnjl;-><init>(Lmjl;I)V

    invoke-direct {v1, v2, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lojl;->b:Lq54;

    new-instance v3, Lq54;

    new-instance v5, Lnjl;

    const/4 v6, 0x2

    invoke-direct {v5, p1, v6}, Lnjl;-><init>(Lmjl;I)V

    invoke-direct {v3, v2, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lojl;->c:Lq54;

    const/16 v5, 0x27d6

    ushr-int/lit8 v5, v5, 0x66

    xor-int/lit16 v5, v5, 0x28c8

    mul-int/lit8 v5, v5, 0x40

    new-instance v5, Lv3l;

    const/16 v7, 0x10

    invoke-direct {v5, v7}, Lv3l;-><init>(I)V

    iput-object v5, p0, Lojl;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    sget-object v5, Lojl;->e:[Lqjj;

    aget-object v7, v5, v2

    invoke-virtual {v0, v7}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f090030

    invoke-static {v8, v9}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    aget-object v4, v5, v4

    invoke-virtual {v1, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f090032

    invoke-static {v4, v7}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    aget-object v1, v5, v2

    invoke-virtual {v0, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Ll260;->q(Landroid/view/View;Ljava/lang/CharSequence;)V

    aget-object p1, v5, v6

    invoke-virtual {v3, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/lumen/chat/impl/ui/LumenButton;

    new-instance v0, Lm75;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Lm75;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
