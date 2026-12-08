.class public final Lg0y;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:[Lqjj;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk4w;

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x7e

    neg-int v1, v1

    move v1, v1

    const-class v1, Lg0y;

    const-string v2, "retryButtonTitle"

    const-string v3, "getRetryButtonTitle()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "retryButtonSubtitle"

    const-string v5, "getRetryButtonSubtitle()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lg0y;->b:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Llsu;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0y;->a:Landroid/view/View;

    const/4 p0, 0x0

    sget-object v0, Lg0y;->b:[Lqjj;

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a07be

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    if-eqz v1, :cond_1

    :try_start_1
    check-cast v1, Landroid/widget/TextView;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    check-cast p2, Lnsu;

    const p0, 0x7f140002

    invoke-virtual {p2, p0}, Lnsu;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lels;->L(Landroid/view/View;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x6993a61d

    const/4 p0, 0x6

    const/4 p0, 0x1

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a07bd

    :try_start_2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/TextView;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    const p0, 0x7f140001

    invoke-virtual {p2, p0}, Lnsu;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lels;->L(Landroid/view/View;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_0
    invoke-static {p0, p1}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    throw v2

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_1

    :goto_1
    invoke-static {p0, p1}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    throw v2
.end method
