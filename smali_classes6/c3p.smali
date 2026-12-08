.class public final Lc3p;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic d:[Lqjj;


# instance fields
.field public a:Ljrd;

.field public final b:Lq54;

.field public final c:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk4w;

    const-class v1, Lc3p;

    const-string v2, "root"

    const-string v3, "getRoot()Landroid/view/ViewGroup;"

    const/16 v4, 0xfc5

    shl-int/lit8 v4, v4, 0x14

    not-int v4, v4

    or-int/lit8 v4, v4, 0x1c

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "toolbar"

    const-string v5, "getToolbar()Landroid/view/View;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "compose"

    const-string v6, "getCompose()Landroidx/compose/ui/platform/ComposeView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lc3p;->d:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lanp;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq54;

    new-instance v1, Loxh;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, Loxh;-><init>(Landroid/view/View;I)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lc3p;->b:Lq54;

    const/16 v1, 0x78e4

    move v1, v1

    xor-int/lit16 v1, v1, 0x2473

    and-int/lit8 v1, v1, 0x48

    new-instance v1, Lq54;

    new-instance v3, Loxh;

    const/16 v4, 0x1b

    invoke-direct {v3, p1, v4}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, v2, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lc3p;->c:Lq54;

    sget-object v1, Lc3p;->d:[Lqjj;

    const/4 v3, 0x0

    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lab6;->o(Landroid/view/ViewGroup;)V

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a0699

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lq0n;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Lq0n;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvmp;

    invoke-direct {p0, v0, p2, v3}, Lvmp;-><init>(Lkotlin/jvm/functions/Function1;Lanp;I)V

    new-instance p2, Lvg7;

    const v0, 0x55e89726

    invoke-direct {p2, p0, v2, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.platform.ComposeView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const-string p1, "Invalid view binding (see cause) for "

    invoke-static {p1, v0}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method
