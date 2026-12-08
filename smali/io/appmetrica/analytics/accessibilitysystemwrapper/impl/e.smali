.class public final Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/b;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/e;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/view/accessibility/AccessibilityManager;I)Ljava/util/List;
    .locals 2

    const-string v0, "getEnabledAccessibilityServiceList for feedbackType "

    invoke-static {p1, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lwn90;

    invoke-direct {v1, p0, p1}, Lwn90;-><init>(Landroid/view/accessibility/AccessibilityManager;I)V

    const p1, 0x3b9cfe14

    mul-int/lit8 p1, p1, 0x62

    const-string p1, "AccessibilityManager"

    invoke-static {p0, v0, p1, v1}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafely(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public static final a(Landroid/view/accessibility/AccessibilityManager;ILandroid/view/accessibility/AccessibilityManager;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityServices;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/e;->a:Landroid/content/Context;

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    new-instance v0, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityServices;

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/e;->a(Landroid/view/accessibility/AccessibilityManager;I)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {p0, v2}, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/e;->a(Landroid/view/accessibility/AccessibilityManager;I)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/e;->a(Landroid/view/accessibility/AccessibilityManager;I)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {p0, v4}, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/e;->a(Landroid/view/accessibility/AccessibilityManager;I)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {p0, v5}, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/e;->a(Landroid/view/accessibility/AccessibilityManager;I)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0x20

    invoke-static {p0, v6}, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/e;->a(Landroid/view/accessibility/AccessibilityManager;I)Ljava/util/List;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityServices;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
