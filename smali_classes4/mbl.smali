.class public final Lmbl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/fragment/app/z;

.field public final c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbl;->a:Landroid/content/Context;

    iput-object p2, p0, Lmbl;->b:Landroidx/fragment/app/z;

    iput-object p3, p0, Lmbl;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    return-void
.end method


# virtual methods
.method public final a(Lbh40;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmbl;->a:Landroid/content/Context;

    instance-of v1, v0, Lj81;

    if-eqz v1, :cond_0

    check-cast v0, Lj81;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p0, "LongTapBottomSheetNavigationImpl"

    const-string p1, "Expected activity as context, cannot show TrailerBottomSheetDialog, see MUSICANDROID-31303"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lmbl;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/high16 v5, 0xbb10000

    not-int v5, v5

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lvc30;->p(Landroidx/fragment/app/z;Lbh40;Ljava/lang/String;ZLcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    return-void
.end method
