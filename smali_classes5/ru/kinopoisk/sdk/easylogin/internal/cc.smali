.class public final Lru/kinopoisk/sdk/easylogin/internal/cc;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;[Lu6w;Lsg7;)Landroidx/compose/ui/platform/ComposeView;
    .locals 8

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/N4;->a:Lru/kinopoisk/sdk/easylogin/internal/N4;

    sget-object v1, Lip30;->d:Lip30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    and-int/lit16 v2, v2, 0x1082

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/bc;

    invoke-direct {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/bc;-><init>([Lu6w;Lsg7;)V

    new-instance p1, Lvg7;

    const/4 p2, 0x1

    const v0, 0x42eea389

    invoke-direct {p1, p0, p2, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method
