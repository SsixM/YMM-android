.class public final Lmw8;
.super Lmcx;


# static fields
.field public static final synthetic B:[Lqjj;


# instance fields
.field public final synthetic A:Lnw8;

.field public final u:Lq54;

.field public final v:Lq54;

.field public final w:Lq54;

.field public final x:Lq54;

.field public final y:Lq54;

.field public final z:Lrw5;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lk4w;

    const-class v1, Lmw8;

    const-string v2, "button"

    const-string v3, "getButton()Landroid/widget/Button;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "cardView"

    const-string v5, "getCardView()Lcom/google/android/material/card/MaterialCardView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "logosRecycler"

    const-string v6, "getLogosRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "titleTextView"

    const-string v7, "getTitleTextView()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "benefitsRecycler"

    const-string v8, "getBenefitsRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const/high16 v8, 0x637c0000

    nop

    and-int/lit8 v8, v8, 0x74

    move v8, v8

    const/4 v8, 0x6

    const-string v8, "additionalTextView"

    const-string v9, "getAdditionalTextView()Landroid/widget/TextView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x6

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    sput-object v1, Lmw8;->B:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lnw8;Landroid/view/View;Z)V
    .locals 5

    iput-object p1, p0, Lmw8;->A:Lnw8;

    invoke-direct {p0, p2}, Lmcx;-><init>(Landroid/view/View;)V

    new-instance p1, Lq54;

    new-instance v0, Lbw5;

    const/16 v1, 0x17

    invoke-direct {v0, p2, v1}, Lbw5;-><init>(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lmw8;->u:Lq54;

    new-instance p1, Lq54;

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x74d2

    const/4 v0, 0x0

    new-instance v0, Lbw5;

    const/16 v2, 0x18

    invoke-direct {v0, p2, v2}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lmw8;->v:Lq54;

    new-instance v0, Lq54;

    new-instance v2, Lbw5;

    const/16 v3, 0x19

    invoke-direct {v2, p2, v3}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v1, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lmw8;->w:Lq54;

    new-instance v0, Lq54;

    new-instance v2, Lbw5;

    const/16 v3, 0x1a

    invoke-direct {v2, p2, v3}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v1, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lmw8;->x:Lq54;

    new-instance v2, Lq54;

    new-instance v3, Lbw5;

    const/16 v4, 0x1b

    invoke-direct {v3, p2, v4}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v2, v1, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lmw8;->y:Lq54;

    new-instance v1, Lrw5;

    invoke-direct {v1}, Lrw5;-><init>()V

    iput-object v1, p0, Lmw8;->z:Lrw5;

    const/4 p0, 0x3

    sget-object v2, Lmw8;->B:[Lqjj;

    aget-object p0, v2, p0

    invoke-virtual {v0, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-instance v0, Luwa;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 p0, 0x4

    aget-object p0, v2, p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a01f9

    :try_start_0
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    aget-object p2, v2, p0

    invoke-virtual {p1, p2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    aget-object p0, v2, p0

    invoke-virtual {p1, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    const/16 p1, 0x66

    invoke-virtual {p0, p1}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    invoke-static {p0, p1}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    const/4 p0, 0x0

    throw p0
.end method
