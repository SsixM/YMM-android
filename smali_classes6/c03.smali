.class public final Lc03;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic h:[Lqjj;


# instance fields
.field public final a:Lq54;

.field public final b:Lq54;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lq54;

.field public final f:Lq54;

.field public g:Lfs90;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lk4w;

    const-class v1, Lc03;

    const-string v2, "background"

    const-string v3, "getBackground()Landroid/widget/ImageView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "cover"

    const-string v5, "getCover()Lru/yandex/music/ui/view/CoverView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "title"

    const-string v6, "getTitle()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "description"

    const/16 v7, 0xd70

    add-int/lit16 v7, v7, 0x4e4e

    const-string v7, "getDescription()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "button"

    const-string v8, "getButton()Landroid/widget/Button;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "createButton"

    const-string v9, "getCreateButton()Landroid/widget/Button;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "close"

    const-string v10, "getClose()Landroid/widget/ImageButton;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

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

    const/4 v0, 0x6

    aput-object v8, v1, v0

    sput-object v1, Lc03;->h:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lq54;

    new-instance v0, Lb03;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lb03;-><init>(Landroid/view/View;I)V

    const/4 v2, 0x1

    invoke-direct {p2, v2, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lc03;->a:Lq54;

    new-instance p2, Lq54;

    new-instance v0, Lb03;

    invoke-direct {v0, p1, v2}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, v2, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lc03;->b:Lq54;

    new-instance p2, Lq54;

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x4c

    new-instance v0, Lb03;

    const/4 v3, 0x2

    invoke-direct {v0, p1, v3}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, v2, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lc03;->c:Lq54;

    new-instance p2, Lq54;

    new-instance v0, Lb03;

    const/4 v4, 0x3

    invoke-direct {v0, p1, v4}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, v2, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lc03;->d:Lq54;

    new-instance p2, Lq54;

    new-instance v0, Lb03;

    const/4 v4, 0x4

    invoke-direct {v0, p1, v4}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, v2, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lc03;->e:Lq54;

    new-instance v0, Lq54;

    new-instance v5, Lb03;

    const/4 v6, 0x5

    invoke-direct {v5, p1, v6}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lc03;->f:Lq54;

    new-instance v5, Lq54;

    new-instance v7, Lb03;

    const/4 v8, 0x6

    invoke-direct {v7, p1, v8}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v5, v2, v7}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    sget-object p1, Lc03;->h:[Lqjj;

    aget-object v7, p1, v8

    invoke-virtual {v5, v7}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkb2;

    invoke-direct {v9, v3, v1}, Lkb2;-><init>(IZ)V

    invoke-static {v7, v9}, Lkm8;->d(Landroid/view/View;Lqhg;)V

    aget-object v4, p1, v4

    invoke-virtual {p2, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    new-instance v4, La03;

    invoke-direct {v4, p0, v1}, La03;-><init>(Lc03;I)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aget-object p2, p1, v6

    invoke-virtual {v0, p2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    new-instance v0, La03;

    invoke-direct {v0, p0, v2}, La03;-><init>(Lc03;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aget-object p1, p1, v8

    invoke-virtual {v5, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance p2, La03;

    invoke-direct {p2, p0, v3}, La03;-><init>(Lc03;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
