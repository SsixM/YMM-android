.class public abstract Le280;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lspg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x17

    new-instance v0, Lspg;

    new-instance v1, Ly180;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ly180;-><init>(I)V

    invoke-direct {v0, v1}, Lspg;-><init>(Ly180;)V

    sput-object v0, Le280;->a:Lspg;

    return-void
.end method

.method public static A(Landroid/media/AudioManager;Lek2;)Lal2;
    .locals 6

    invoke-virtual {p1}, Lek2;->b()Lv6y;

    move-result-object p1

    iget-object p1, p1, Lv6y;->a:Ljava/lang/Object;

    check-cast p1, Landroid/media/AudioAttributes;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getDirectProfilesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object p0

    const/high16 p1, 0x1ee40000

    xor-int/lit8 p1, p1, 0x45

    ushr-int/lit8 p1, p1, 0x15

    mul-int/lit8 p1, p1, 0x2

    const/16 p1, 0x4fb5

    new-instance p1, Lal2;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    const/16 v3, 0xc

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-static {v3}, Lj89;->y([I)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioProfile;

    invoke-virtual {v2}, Landroid/media/AudioProfile;->getEncapsulationType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/media/AudioProfile;->getFormat()I

    move-result v3

    invoke-static {v3}, Lhg50;->S(I)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lal2;->e:Loai;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Loai;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v2}, Landroid/media/AudioProfile;->getChannelMasks()[I

    move-result-object v2

    invoke-static {v2}, Lj89;->y([I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-virtual {v2}, Landroid/media/AudioProfile;->getChannelMasks()[I

    move-result-object v2

    invoke-static {v2}, Lj89;->y([I)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lkai;->q()Lfai;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lzk2;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-direct {v2, v3, v1}, Lzk2;-><init>(ILjava/util/Set;)V

    invoke-virtual {p0, v2}, Lz9i;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lfai;->f()Lzfx;

    move-result-object p0

    invoke-direct {p1, p0}, Lal2;-><init>(Lzfx;)V

    return-object p1
.end method

.method public static final B(Lla60;Lak7;)Lo8y;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const v1, 0x3b789ae9

    move v1, v1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const p0, -0x73be9018

    check-cast p1, Lgk7;

    invoke-static {p1, p0, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_1
    check-cast p1, Lgk7;

    const p0, -0x73be74df

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    sget-object p0, Lp8y;->a:Lo8y;

    return-object p0

    :cond_2
    :goto_0
    check-cast p1, Lgk7;

    const p0, -0x73be7c37

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-static {p1}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object p0

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public static C(Landroid/media/AudioManager;Lek2;)Lich;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lek2;->b()Lv6y;

    move-result-object p1

    iget-object p1, p1, Lv6y;->a:Ljava/lang/Object;

    check-cast p1, Landroid/media/AudioAttributes;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getAudioDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Lich;

    const/high16 v0, 0x5a9d0000

    move v0, v0

    shr-int/lit8 v0, v0, 0x75

    const v0, 0x598b6e6e

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioDeviceInfo;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, Lich;-><init>(ILjava/lang/Object;)V

    return-object p1

    :catch_0
    return-object v0
.end method

.method public static D()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-static {v1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v0

    const/16 v1, 0xbac

    mul-int/lit16 v1, v1, 0x33b

    or-int/lit16 v1, v1, 0x5eb3

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    :goto_0
    invoke-static {}, Landroid/provider/MediaStore;->getPickImagesMaxLimit()I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7fffffff

    return v0
.end method

.method public static E(Landroid/content/pm/PackageManager;Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method public static F(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static G(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static H(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static I(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static J(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 0

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static K(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static L(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getUniqueId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x26

    or-int/lit8 v0, v0, 0x19

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method public static final N(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Landroid/text/BoringLayout;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/text/BoringLayout;->isFallbackLineSpacingEnabled()Z

    move-result p0

    return p0
.end method

.method public static final P(Landroid/text/StaticLayout;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/text/StaticLayout;->isFallbackLineSpacingEnabled()Z

    move-result p0

    return p0
.end method

.method public static Q(Landroid/os/PowerManager;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/os/PowerManager;->isLowPowerStandbyEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/os/PowerManager;->isDeviceLightIdleMode()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static R(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isTextSelectable()Z

    move-result p0

    return p0
.end method

.method public static final S(Ldcv;Lc61;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x79160000

    ushr-int/lit8 v0, v0, 0x24

    ushr-int/lit8 v0, v0, 0x20

    const/4 v0, 0x0

    const v0, 0xf4240

    invoke-interface {p0, v0, p1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public static final T(Ldcv;Lc61;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public static final U(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Labx;)V
    .locals 2

    const/16 v0, 0x66

    rsub-int/lit8 v0, v0, 0x7a

    rsub-int/lit8 v0, v0, 0x39

    new-instance v0, Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    invoke-direct {v0}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;-><init>()V

    invoke-static {p1}, Ls7s;->Y(Labx;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v0

    invoke-static {p1}, Ls7s;->Y(Labx;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    return-void
.end method

.method public static final V(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Labx;)V
    .locals 2

    const/4 v0, 0x5

    new-instance v0, Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    invoke-direct {v0}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;-><init>()V

    invoke-static {p1}, Ls7s;->Y(Labx;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v0

    invoke-static {p1}, Ls7s;->Y(Labx;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    return-void
.end method

.method public static W(Landroid/content/pm/ShortcutInfo$Builder;)V
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0xf

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setExcludedFromSurfaces(I)Landroid/content/pm/ShortcutInfo$Builder;

    return-void
.end method

.method public static final X(Landroid/text/StaticLayout$Builder;II)V
    .locals 1

    const v0, 0x3399b0bf

    move v0, v0

    new-instance v0, Landroid/graphics/text/LineBreakConfig$Builder;

    invoke-direct {v0}, Landroid/graphics/text/LineBreakConfig$Builder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakWordStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/text/LineBreakConfig$Builder;->build()Landroid/graphics/text/LineBreakConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setLineBreakConfig(Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;

    return-void
.end method

.method public static final Y(Landroid/graphics/RuntimeShader;Ljava/lang/String;J)V
    .locals 8

    invoke-static {p2, p3}, Lqr6;->h(J)F

    move-result v0

    invoke-static {p2, p3}, Lqr6;->d(J)F

    move-result v1

    mul-float v4, v1, v0

    invoke-static {p2, p3}, Lqr6;->g(J)F

    move-result v0

    invoke-static {p2, p3}, Lqr6;->d(J)F

    move-result v1

    mul-float v5, v1, v0

    invoke-static {p2, p3}, Lqr6;->e(J)F

    move-result v0

    invoke-static {p2, p3}, Lqr6;->d(J)F

    move-result v1

    mul-float v6, v1, v0

    invoke-static {p2, p3}, Lqr6;->d(J)F

    move-result v7

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    return-void
.end method

.method public static Z(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/InputMethodManager;->startStylusHandwriting(Landroid/view/View;)V

    return-void
.end method

.method public static a(Lw01;Landroid/graphics/RuntimeShader;ZJLj2y;)Lkotlin/Unit;
    .locals 7

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x40200000    # 2.5f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    iget-wide v0, p5, Lj2y;->p:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v3, p5, Lj2y;->p:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-string v3, "iResolution"

    invoke-virtual {p1, v3, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iget-wide v0, p5, Lj2y;->p:J

    const v3, 0x6f1b6d73

    nop

    and-int/lit16 v3, v3, 0x2ce1

    const/high16 v3, 0x3f000000    # 0.5f

    const-string v4, "iOrigin"

    if-eqz p2, :cond_0

    shr-long/2addr v0, v2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v0, p5, Lj2y;->p:J

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-virtual {p1, v4, p2, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    goto :goto_0

    :cond_0
    shr-long/2addr v0, v2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    mul-float/2addr p2, v3

    iget-wide v0, p5, Lj2y;->p:J

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p1, v4, p2, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    :goto_0
    const-string p2, "iTime"

    invoke-virtual {p1, p2, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p0, "iAmplitude"

    const/high16 p2, 0x41b00000    # 22.0f

    invoke-virtual {p1, p0, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p0, "iFrequency"

    const/high16 p2, 0x40f00000    # 7.5f

    invoke-virtual {p1, p0, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p0, "iDecay"

    const/high16 p2, 0x3fc00000    # 1.5f

    invoke-virtual {p1, p0, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p0, "iSpeed"

    const p2, 0x455ac000    # 3500.0f

    invoke-virtual {p1, p0, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-static {p3, p4}, Lqr6;->h(J)F

    move-result p0

    invoke-static {p3, p4}, Lqr6;->g(J)F

    move-result p2

    invoke-static {p3, p4}, Lqr6;->e(J)F

    move-result p3

    const-string p4, "iWaveColor"

    invoke-virtual {p1, p4, p0, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    const-string p0, "inputShader"

    invoke-static {p1, p0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltx0;

    invoke-direct {p1, p0}, Ltx0;-><init>(Landroid/graphics/RenderEffect;)V

    invoke-virtual {p5, p1}, Lj2y;->f(Ljga0;)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p5, p0}, Lj2y;->f(Ljga0;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static a0(J)Ljkk;
    .locals 17

    const/16 v0, 0x11

    new-array v1, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_5

    const/16 v4, 0x10

    const/high16 v5, 0x3f800000    # 1.0f

    if-ge v2, v4, :cond_4

    int-to-float v4, v2

    const/high16 v6, 0x41700000    # 15.0f

    div-float/2addr v4, v6

    invoke-static {v4, v3, v5}, Lz3x;->b(FFF)F

    move-result v6

    const/4 v7, 0x1

    move v8, v3

    move v9, v8

    :goto_1
    const/4 v10, 0x6

    if-ge v7, v10, :cond_3

    int-to-float v10, v7

    const/high16 v11, 0x40a00000    # 5.0f

    div-float/2addr v10, v11

    sub-float v11, v5, v10

    mul-float v12, v11, v11

    mul-float v13, v10, v10

    const/high16 v14, 0x40400000    # 3.0f

    mul-float/2addr v12, v14

    mul-float/2addr v12, v10

    const/16 v15, 0x6fbb

    neg-int v15, v15

    neg-int v15, v15

    xor-int/lit8 v15, v15, 0x51

    const v15, 0x3f19999a    # 0.6f

    mul-float v16, v12, v15

    mul-float/2addr v11, v14

    mul-float/2addr v11, v13

    const v14, 0x3f0ccccd    # 0.55f

    mul-float/2addr v14, v11

    add-float v14, v14, v16

    mul-float/2addr v13, v10

    add-float/2addr v14, v13

    const v10, 0x3ecccccd    # 0.4f

    mul-float/2addr v12, v10

    mul-float/2addr v11, v15

    add-float/2addr v11, v12

    add-float/2addr v11, v13

    cmpg-float v10, v6, v14

    if-lez v10, :cond_1

    const/4 v10, 0x5

    if-ne v7, v10, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    move v9, v11

    move v8, v14

    goto :goto_1

    :cond_1
    :goto_2
    sub-float/2addr v14, v8

    const v7, 0x3a83126f    # 0.001f

    cmpl-float v7, v14, v7

    if-lez v7, :cond_2

    sub-float/2addr v6, v8

    div-float/2addr v6, v14

    invoke-static {v6, v3, v5}, Lz3x;->b(FFF)F

    move-result v3

    :cond_2
    invoke-static {v11, v9, v3, v9}, Lwr9;->d(FFFF)F

    move-result v3

    :cond_3
    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v5, Lqr6;->m:J

    invoke-static/range {p0 .. p1}, Lsg00;->T(J)I

    move-result v7

    invoke-static {v5, v6}, Lsg00;->T(J)I

    move-result v5

    invoke-static {v7, v3, v5}, Lzw6;->d(IFI)I

    move-result v3

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v5

    new-instance v3, Lqr6;

    invoke-direct {v3, v5, v6}, Lqr6;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v4, Lqr6;->m:J

    new-instance v6, Lqr6;

    invoke-direct {v6, v4, v5}, Lqr6;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    aput-object v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    const/16 v1, 0xe

    invoke-static {v0, v3, v3, v1}, Lhp30;->E([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lkotlin/jvm/functions/Function0;Landroid/graphics/RuntimeShader;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLkrz;Lgod;)Lkotlin/Unit;
    .locals 10

    move-object/from16 v0, p9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltkd;

    iget p0, p0, Ltkd;->a:F

    invoke-interface {v0, p0}, Llla;->B0(F)F

    move-result p0

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v2

    const/4 v4, 0x0

    invoke-static {p0, v4, v3}, Lz3x;->b(FFF)F

    move-result p0

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v6

    shr-long/2addr v6, v5

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v2

    sub-float/2addr v3, p0

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v6

    shr-long/2addr v6, v5

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v2

    const-string v7, "uCapCenter"

    invoke-virtual {p1, v7, v6, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string v6, "uCapHalfSize"

    invoke-virtual {p1, v6, v3, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    invoke-interface {v0, p2}, Llla;->B0(F)F

    move-result p2

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {p2, v4, v6}, Lz3x;->b(FFF)F

    move-result p2

    const-string v6, "uCapRadius"

    invoke-virtual {p1, v6, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p2, "uPlayCenter"

    invoke-virtual {p1, p2, v1, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v6

    shr-long v5, v6, v5

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, v1

    const-string v5, "uLikeCenter"

    invoke-virtual {p1, v5, p2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string p2, "uButtonRadius"

    invoke-virtual {p1, p2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltkd;

    iget p2, p2, Ltkd;->a:F

    invoke-interface {v0, p2}, Llla;->B0(F)F

    move-result p2

    cmpg-float p3, p2, v4

    if-gez p3, :cond_0

    move p2, v4

    :cond_0
    const-string p3, "uSmoothing"

    invoke-virtual {p1, p3, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    mul-float/2addr v3, v2

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, v4, p3}, Lz3x;->b(FFF)F

    move-result p2

    mul-float/2addr p2, v3

    add-float/2addr p2, p0

    const-string p0, "uProgressRight"

    invoke-virtual {p1, p0, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide p2, p0, Lqr6;->a:J

    const-string p0, "uFillColor"

    invoke-static {p1, p0, p2, p3}, Le280;->Y(Landroid/graphics/RuntimeShader;Ljava/lang/String;J)V

    const-string p0, "uProgressColor"

    move-wide/from16 p2, p6

    invoke-static {p1, p0, p2, p3}, Le280;->Y(Landroid/graphics/RuntimeShader;Ljava/lang/String;J)V

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    and-int/lit8 v7, v7, 0x6c

    const/4 v7, 0x0

    move-object/from16 v1, p8

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static c(FLklx;FLandroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;Lj2y;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5, p0}, Lj2y;->h(F)V

    invoke-virtual {p5, p0}, Lj2y;->i(F)V

    iget-wide v0, p5, Lj2y;->p:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x6

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget-wide v2, p5, Lj2y;->p:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget v0, p1, Lklx;->a:F

    iget-wide v1, p5, Lj2y;->p:J

    shr-long/2addr v1, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p1, Lklx;->b:F

    iget-wide v1, p5, Lj2y;->p:J

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p1, Lklx;->c:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p5, Lj2y;->p:J

    shr-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p1, Lklx;->a:F

    iget-wide v0, p5, Lj2y;->p:J

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p1, Lklx;->b:F

    iput p2, p1, Lklx;->c:F

    iget-wide v0, p5, Lj2y;->p:J

    shr-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p5, Lj2y;->p:J

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-string v2, "resolution"

    invoke-virtual {p3, v2, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iget-wide v0, p5, Lj2y;->p:J

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget-wide v0, p5, Lj2y;->p:J

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p4, v2, p0, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string p0, "blurRadiusPx"

    invoke-virtual {p3, p0, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p4, p0, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p0, "image"

    invoke-static {p3, p0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p0

    iput-object p0, p1, Lklx;->d:Landroid/graphics/RenderEffect;

    :goto_0
    iget-object p0, p1, Lklx;->d:Landroid/graphics/RenderEffect;

    if-eqz p0, :cond_1

    new-instance p1, Ltx0;

    invoke-direct {p1, p0}, Ltx0;-><init>(Landroid/graphics/RenderEffect;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p5, p1}, Lj2y;->f(Ljga0;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static d(Landroid/graphics/RuntimeShader;FLj2y;)Lkotlin/Unit;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Lj2y;->p:J

    const/4 v2, 0x7

    xor-int/lit8 v2, v2, 0x5a

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p2, Lj2y;->p:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-string v2, "resolution"

    invoke-virtual {p0, v2, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string v0, "blurStart"

    const v1, 0x3d4ccccd    # 0.05f

    invoke-virtual {p0, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v0, "maxSigma"

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p1, "image"

    invoke-static {p0, p1}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltx0;

    invoke-direct {p1, p0}, Ltx0;-><init>(Landroid/graphics/RenderEffect;)V

    invoke-virtual {p2, p1}, Lj2y;->f(Ljga0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static e(Lw01;ZJLyqn;Lak7;)Lyqn;
    .locals 8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Lgk7;

    const v0, -0x611e5cde

    invoke-virtual {p5, v0}, Lgk7;->f0(I)V

    invoke-virtual {p5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    const v0, 0x2894f572

    and-int/lit8 v0, v0, 0x26

    shr-int/lit8 v0, v0, 0x4d

    new-instance v0, Landroid/graphics/RuntimeShader;

    const-string v2, "\n    uniform shader inputShader;\n    uniform vec2  iResolution;\n    uniform vec2  iOrigin;\n    uniform float iTime;\n    uniform float iAmplitude;\n    uniform float iFrequency;\n    uniform float iDecay;\n    uniform float iSpeed;\n    uniform vec3  iWaveColor;\n\n    vec4 main(vec2 fragCoord) {\n        float dist   = length(fragCoord - iOrigin);\n        float delay  = dist / iSpeed;\n        float time   = max(0.0, iTime - delay);\n        float ripple = iAmplitude * sin(iFrequency * time) * exp(-iDecay * time);\n        vec2  d      = fragCoord - iOrigin;\n        float len    = length(d);\n        vec2  n      = len > 1e-4 ? normalize(d) : vec2(0.0, -1.0);\n        vec2  pos    = fragCoord + ripple * n;\n        vec4  color  = inputShader.eval(pos);\n        float wave   = max(0.0, ripple / iAmplitude);\n        color.rgb    = mix(color.rgb, iWaveColor, wave * 0.75);\n        return color;\n    }\n"

    invoke-direct {v0, v2}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v0

    check-cast v4, Landroid/graphics/RuntimeShader;

    invoke-virtual {p5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p5, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p5, p1}, Lgk7;->h(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p5, p2, p3}, Lgk7;->f(J)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lt5y;

    move-object v3, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, Lt5y;-><init>(Lw01;Landroid/graphics/RuntimeShader;ZJ)V

    invoke-virtual {p5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p4, v2}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p5, p1}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public static final f(Lta60;Lzp60;Lfih;Lyqn;Lyqn;Lz4o;Lqr6;Le34;ZLve60;Lak7;II)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v12, p11

    move/from16 v13, p12

    iget v10, v3, Lfih;->b:I

    iget v11, v3, Lfih;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p10

    check-cast v7, Lgk7;

    const v1, -0x61267771

    invoke-virtual {v7, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v7, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v1, v5

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit8 v5, v13, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_8
    move-object/from16 v6, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_8

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_6

    :cond_a
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v1, v8

    :goto_7
    const/high16 v8, 0x30000

    and-int/2addr v8, v12

    if-nez v8, :cond_c

    move-object/from16 v8, p5

    invoke-virtual {v7, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v1, v9

    goto :goto_9

    :cond_c
    move-object/from16 v8, p5

    :goto_9
    const/high16 v9, 0x180000

    and-int/2addr v9, v12

    if-nez v9, :cond_e

    move-object/from16 v9, p6

    invoke-virtual {v7, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v14, 0x80000

    :goto_a
    or-int/2addr v1, v14

    goto :goto_b

    :cond_e
    move-object/from16 v9, p6

    :goto_b
    and-int/lit16 v14, v13, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_10

    or-int/2addr v1, v15

    :cond_f
    move-object/from16 v15, p7

    goto :goto_d

    :cond_10
    and-int/2addr v15, v12

    if-nez v15, :cond_f

    move-object/from16 v15, p7

    invoke-virtual {v7, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_11
    const/high16 v16, 0x400000

    :goto_c
    or-int v1, v1, v16

    :goto_d
    and-int/lit16 v0, v13, 0x100

    const/high16 v16, 0x6000000

    if-eqz v0, :cond_13

    or-int v1, v1, v16

    :cond_12
    move/from16 v16, v0

    move/from16 v0, p8

    goto :goto_f

    :cond_13
    and-int v16, v12, v16

    if-nez v16, :cond_12

    move/from16 v16, v0

    move/from16 v0, p8

    invoke-virtual {v7, v0}, Lgk7;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    const/high16 v17, 0x4000000

    goto :goto_e

    :cond_14
    const/high16 v17, 0x2000000

    :goto_e
    or-int v1, v1, v17

    :goto_f
    and-int/lit16 v0, v13, 0x200

    const/high16 v17, 0x30000000

    if-eqz v0, :cond_16

    or-int v1, v1, v17

    :cond_15
    move/from16 v17, v0

    move-object/from16 v0, p9

    goto :goto_11

    :cond_16
    and-int v17, v12, v17

    if-nez v17, :cond_15

    move/from16 v17, v0

    move-object/from16 v0, p9

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    const/high16 v18, 0x20000000

    goto :goto_10

    :cond_17
    const/high16 v18, 0x10000000

    :goto_10
    or-int v1, v1, v18

    :goto_11
    const v18, 0x12492493

    and-int v0, v1, v18

    move/from16 p10, v1

    const v1, 0x12492492

    move/from16 v18, v14

    const/4 v14, 0x0

    if-eq v0, v1, :cond_18

    const/4 v0, 0x1

    goto :goto_12

    :cond_18
    move v0, v14

    :goto_12
    and-int/lit8 v1, p10, 0x1

    invoke-virtual {v7, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v7}, Lgk7;->a0()V

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_13

    :cond_19
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object/from16 v5, p4

    move-object/from16 v9, p9

    move-object v8, v15

    move/from16 v15, p8

    goto :goto_18

    :cond_1a
    :goto_13
    const/4 v0, 0x0

    if-eqz v5, :cond_1b

    move-object v1, v0

    goto :goto_14

    :cond_1b
    move-object/from16 v1, p4

    :goto_14
    if-eqz v18, :cond_1c

    sget-object v5, Lj96;->q:Le34;

    goto :goto_15

    :cond_1c
    move-object v5, v15

    :goto_15
    if-eqz v16, :cond_1d

    move v15, v14

    goto :goto_16

    :cond_1d
    move/from16 v15, p8

    :goto_16
    if-eqz v17, :cond_1e

    move-object v9, v0

    :goto_17
    move-object v8, v5

    move-object v5, v1

    goto :goto_18

    :cond_1e
    move-object/from16 v9, p9

    goto :goto_17

    :goto_18
    invoke-virtual {v7}, Lgk7;->s()V

    invoke-interface {v2}, Lzp60;->b()Ljp10;

    move-result-object v0

    invoke-static {v0, v7}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    const v1, 0xe000

    if-eqz v15, :cond_1f

    const v6, -0x7b5c6cd7

    invoke-virtual {v7, v6}, Lgk7;->f0(I)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc60;

    and-int/lit8 v6, p10, 0x7e

    shl-int/lit8 v10, p10, 0x3

    and-int/lit16 v11, v10, 0x1c00

    or-int/2addr v6, v11

    and-int/2addr v1, v10

    or-int/2addr v1, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v10

    or-int/2addr v1, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v10

    or-int/2addr v1, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v10

    or-int/2addr v1, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v10

    or-int/2addr v1, v6

    const/high16 v6, 0x70000000

    and-int v6, p10, v6

    or-int v11, v1, v6

    move-object/from16 v6, p5

    move-object v1, v2

    move-object v10, v7

    move-object/from16 v7, p6

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lit4;->b(Lta60;Lzp60;Lgc60;Lfih;Lyqn;Lyqn;Lz4o;Lqr6;Le34;Lve60;Lak7;I)V

    move-object v7, v10

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_30

    new-instance v0, Lzw;

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v10, v9

    move v11, v12

    move v9, v15

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lzw;-><init>(Lta60;Lzp60;Lfih;Lyqn;Lyqn;Lz4o;Lqr6;Le34;ZLve60;III)V

    :goto_19
    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_1f
    move-object/from16 v33, v5

    move-object v3, v8

    move-object/from16 v35, v9

    move/from16 v34, v15

    const v4, -0x7b553d6d

    invoke-virtual {v7, v4}, Lgk7;->f0(I)V

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v4, :cond_20

    if-ne v5, v8, :cond_21

    :cond_20
    new-instance v5, Lax;

    invoke-direct {v5, v2, v0, v14}, Lax;-><init>(Lzp60;Lk6o;I)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1c

    move v4, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v16, 0x536b429b

    ushr-int/lit8 v16, v16, 0x7b

    const v16, 0x4f359d96

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, p3

    move-object/from16 v13, p5

    invoke-static/range {v12 .. v19}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_22

    new-instance v9, Le5;

    const/16 v12, 0x15

    invoke-direct {v9, v12}, Le5;-><init>(I)V

    invoke-virtual {v7, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    shr-int/lit8 v9, p10, 0xf

    and-int/lit16 v9, v9, 0x380

    sget-object v12, Lsg00;->c:Lgh1;

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v9, v9, 0x70

    invoke-static {v12, v3, v7, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v13, v7, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v7, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    move/from16 p4, v1

    iget-boolean v1, v7, Lgk7;->S:Z

    if-eqz v1, :cond_23

    invoke-virtual {v7, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_23
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_1a
    sget-object v1, Lkj7;->f:Lli7;

    invoke-static {v7, v9, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v7, v14, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->g:Lli7;

    iget-boolean v4, v7, Lgk7;->S:Z

    if-nez v4, :cond_24

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    const/16 v17, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_1b

    :cond_24
    const/16 v17, 0x1

    :goto_1b
    invoke-static {v13, v7, v13, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_25
    sget-object v13, Lkj7;->d:Lli7;

    invoke-static {v7, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc60;

    sget-object v5, Lvqn;->a:Lvqn;

    if-nez v33, :cond_26

    move-object v2, v5

    goto :goto_1c

    :cond_26
    move-object/from16 v2, v33

    :goto_1c
    invoke-interface/range {p1 .. p1}, Lzp60;->a()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    and-int/lit8 v6, p10, 0xe

    move-object/from16 p7, v0

    shr-int/lit8 v0, p10, 0x6

    move-object/from16 p8, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v1, v6

    and-int v0, v0, p4

    or-int/2addr v0, v1

    move-object v1, v9

    const/16 v9, 0x40

    const/4 v6, 0x0

    move-object/from16 v37, v3

    move-object/from16 v39, v8

    move/from16 v36, v10

    move/from16 v38, v11

    move-object/from16 p4, v13

    move-object/from16 v10, p2

    move-object/from16 v3, p5

    move-object/from16 v11, p8

    move v8, v0

    move-object v13, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 p7, v14

    move-object v14, v5

    move v5, v4

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v9}, Le280;->t(Lta60;Lgc60;Lyqn;Lz4o;Lqr6;ZLra60;Lak7;II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v14, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v7, v1}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v10, v7}, Ln99;->v(Lfih;Lak7;)F

    move-result v1

    invoke-static {v14, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->r:Le34;

    new-instance v3, Ldyh;

    invoke-direct {v3, v2}, Ldyh;-><init>(Le34;)V

    invoke-interface {v1, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v12, v2, v7, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v3, v7, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v7, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v5, v7, Lgk7;->S:Z

    if-eqz v5, :cond_27

    invoke-virtual {v7, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_27
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_1d
    invoke-static {v7, v2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v4, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v7, Lgk7;->S:Z

    if-nez v2, :cond_28

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    move-object/from16 v2, p7

    goto :goto_1f

    :cond_29
    :goto_1e
    move-object/from16 v2, p4

    goto :goto_20

    :goto_1f
    invoke-static {v3, v7, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_1e

    :goto_20
    invoke-static {v7, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v39

    if-ne v1, v2, :cond_2a

    invoke-static/range {v38 .. v38}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v1

    invoke-virtual {v7, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Ln810;

    iget-object v12, v0, Lta60;->a:Ljava/lang/String;

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v28

    const-string v6, "name"

    invoke-static {v14, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    iget v6, v10, Lfih;->a:I

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_2b

    new-instance v8, Lbx;

    const/4 v2, 0x0

    invoke-direct {v8, v1, v2}, Lbx;-><init>(Ln810;I)V

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2b
    const/4 v2, 0x0

    :goto_21
    move-object/from16 v27, v8

    check-cast v27, Lkotlin/jvm/functions/Function1;

    const v31, 0x30030

    const/16 v32, 0x56f8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x3

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x30

    move-wide/from16 v40, v4

    move-object v4, v14

    move-wide/from16 v14, v40

    move/from16 v25, v6

    move-object/from16 v29, v7

    invoke-static/range {v12 .. v32}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    iget-object v12, v0, Lta60;->b:Ljava/lang/String;

    if-nez v12, :cond_2c

    const v1, 0x204cc076

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    :goto_22
    const/4 v1, 0x1

    goto :goto_25

    :cond_2c
    const v5, 0x204cc077

    invoke-virtual {v7, v5}, Lgk7;->f0(I)V

    if-lez v36, :cond_2e

    const v5, 0x38211362

    invoke-virtual {v7, v5}, Lgk7;->f0(I)V

    add-int v11, v38, v36

    iget v5, v10, Lfih;->c:I

    add-int/2addr v11, v5

    invoke-virtual {v1}, Ln810;->i()I

    move-result v1

    sub-int v14, v11, v1

    if-gez v14, :cond_2d

    move/from16 v25, v2

    goto :goto_23

    :cond_2d
    move/from16 v25, v14

    :goto_23
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v4, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v7, v1}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v14, v1, Le81;->b:J

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v28

    const-string v1, "description"

    invoke-static {v4, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    const/16 v31, 0x30

    const v32, 0xd6f8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x3

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v29, v7

    invoke-static/range {v12 .. v32}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    goto :goto_24

    :cond_2e
    const v1, 0x382aea41

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    :goto_24
    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    goto :goto_22

    :goto_25
    invoke-virtual {v7, v1}, Lgk7;->r(Z)V

    invoke-virtual {v7, v1}, Lgk7;->r(Z)V

    move-object/from16 v5, v33

    move/from16 v9, v34

    move-object/from16 v10, v35

    move-object/from16 v8, v37

    goto :goto_26

    :cond_2f
    move-object/from16 v0, p0

    move-object v10, v3

    invoke-virtual {v7}, Lgk7;->Y()V

    move-object/from16 v5, p4

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object v8, v15

    :goto_26
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_30

    new-instance v0, Lzw;

    const/4 v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lzw;-><init>(Lta60;Lzp60;Lfih;Lyqn;Lyqn;Lz4o;Lqr6;Le34;ZLve60;III)V

    goto/16 :goto_19

    :cond_30
    return-void
.end method

.method public static final g(Ljava/lang/String;ZLta60;Lra60;Lyqn;Lak7;I)V
    .locals 18

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object/from16 v15, p5

    check-cast v15, Lgk7;

    const v0, -0x450b8c3

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    move/from16 v2, p1

    invoke-virtual {v15, v2}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v15, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x597d95c9

    xor-int/lit8 v4, v4, 0x6

    add-int/lit16 v4, v4, 0x13c0

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v15, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_5

    :cond_6
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v6, 0x6000

    move-object/from16 v12, p4

    if-nez v4, :cond_9

    invoke-virtual {v15, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_6

    :cond_8
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v0, v4

    :cond_9
    and-int/lit16 v4, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v7, 0x0

    if-eq v4, v5, :cond_a

    const/4 v4, 0x1

    goto :goto_7

    :cond_a
    move v4, v7

    :goto_7
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    iget v4, v3, Lta60;->e:I

    iget-object v5, v3, Lta60;->f:Lla60;

    invoke-static {v4, v5, v15, v7}, Ltcs;->D(ILla60;Lak7;I)Lga60;

    move-result-object v4

    sget-object v5, Lzel;->a:Landroid/graphics/PointF;

    iget v5, v4, Lga60;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "color"

    const-string v8, "**"

    filled-new-array {v8, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v15}, Lwq9;->M(Ljava/lang/Integer;[Ljava/lang/String;Lak7;)Lsel;

    move-result-object v5

    iget v7, v4, Lga60;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "glow_1"

    filled-new-array {v8, v9, v8}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v15}, Lwq9;->M(Ljava/lang/Integer;[Ljava/lang/String;Lak7;)Lsel;

    move-result-object v7

    iget v4, v4, Lga60;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v9, "glow_2"

    filled-new-array {v8, v9, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8, v15}, Lwq9;->M(Ljava/lang/Integer;[Ljava/lang/String;Lak7;)Lsel;

    move-result-object v4

    filled-new-array {v5, v7, v4}, [Lsel;

    move-result-object v4

    invoke-static {v4, v15}, Lwq9;->L([Lsel;Lak7;)Lrel;

    move-result-object v9

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v4, v4, 0xc00

    and-int/lit8 v5, v0, 0x70

    or-int/2addr v4, v5

    or-int/lit16 v4, v4, 0x200

    shl-int/lit8 v0, v0, 0x3

    const v5, 0xe000

    and-int/2addr v5, v0

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v0, v5

    or-int v16, v4, v0

    const/16 v17, 0xc0

    const/4 v10, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, p3

    move-object v7, v1

    move v8, v2

    invoke-static/range {v7 .. v17}, Le280;->p(Ljava/lang/String;ZLrel;ZLra60;Lyqn;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_8

    :cond_b
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lpw;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lpw;-><init>(Ljava/lang/String;ZLjava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final h(Lta60;Lga60;ZLra60;Lyqn;Lak7;I)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v13, p5

    check-cast v13, Lgk7;

    const v0, -0x23700419

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v6, 0x180

    move/from16 v9, p2

    if-nez v1, :cond_5

    invoke-virtual {v13, v9}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v13, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v6, 0x6000

    move-object/from16 v12, p4

    if-nez v1, :cond_9

    invoke-virtual {v13, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v3, 0x2492

    if-eq v1, v3, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v13, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x7f3b

    sget-object v1, Lzel;->a:Landroid/graphics/PointF;

    iget v1, v2, Lga60;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "color"

    const-string v4, "**"

    filled-new-array {v4, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v13}, Lwq9;->M(Ljava/lang/Integer;[Ljava/lang/String;Lak7;)Lsel;

    move-result-object v1

    iget v3, v2, Lga60;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "glow_1"

    filled-new-array {v4, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v13}, Lwq9;->M(Ljava/lang/Integer;[Ljava/lang/String;Lak7;)Lsel;

    move-result-object v3

    iget v5, v2, Lga60;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "glow_2"

    filled-new-array {v4, v7, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v13}, Lwq9;->M(Ljava/lang/Integer;[Ljava/lang/String;Lak7;)Lsel;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Lsel;

    move-result-object v7

    iget-object v8, p0, Lta60;->d:Ljava/lang/String;

    and-int/lit16 v1, v0, 0x380

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x3

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    or-int v14, v1, v0

    const/4 v10, 0x1

    move-object/from16 v11, p3

    invoke-static/range {v7 .. v14}, Le280;->s([Lsel;Ljava/lang/String;ZZLra60;Lyqn;Lak7;I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lpw;

    const/4 v7, 0x2

    move-object v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final i(Ljava/lang/String;Lak7;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgk7;

    const v2, 0x1f8aeb78

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    move v4, v2

    sget-wide v2, Ll270;->c:J

    sget-object v5, Lrz60;->a:Lvv7;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqz60;

    iget-object v5, v5, Lqz60;->a:Lp280;

    iget-object v5, v5, Lp280;->a:Ltf30;

    new-instance v10, Li630;

    const/4 v6, 0x3

    invoke-direct {v10, v6}, Li630;-><init>(I)V

    and-int/lit8 v20, v4, 0xe

    const/16 v21, 0x6180

    const v22, 0x1abfa

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move-object/from16 v18, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x2

    nop

    const/16 v16, 0x310b

    rsub-int/lit8 v16, v16, 0x47

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_2
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lpv1;

    const/16 v3, 0x18

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lpv1;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final j(Ljava/lang/String;Llz8;ZLcsz;Lta60;Lz4o;Lra60;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v1, p4

    move/from16 v9, p9

    move-object/from16 v6, p8

    check-cast v6, Lgk7;

    const v0, -0x65f2e1b4

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v6, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x4d

    shl-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v6, v2}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    move/from16 v11, p2

    if-nez v2, :cond_5

    invoke-virtual {v6, v11}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_7

    move-object/from16 v2, p3

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    goto :goto_5

    :cond_7
    move-object/from16 v2, p3

    :goto_5
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_6

    :cond_8
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    if-nez v3, :cond_b

    move-object/from16 v3, p5

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v4, 0x10000

    :goto_7
    or-int/2addr v0, v4

    goto :goto_8

    :cond_b
    move-object/from16 v3, p5

    :goto_8
    const/high16 v4, 0x180000

    and-int/2addr v4, v9

    if-nez v4, :cond_d

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v6, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v4, 0x80000

    :goto_9
    or-int/2addr v0, v4

    :cond_d
    const/high16 v4, 0xc00000

    and-int/2addr v4, v9

    move-object/from16 v8, p7

    if-nez v4, :cond_f

    invoke-virtual {v6, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/high16 v4, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v4, 0x400000

    :goto_a
    or-int/2addr v0, v4

    :cond_f
    move v7, v0

    const v0, 0x492493

    and-int/2addr v0, v7

    const v4, 0x492492

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eq v0, v4, :cond_10

    move v0, v12

    goto :goto_b

    :cond_10
    move v0, v5

    :goto_b
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v6, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v1, Lta60;->e:I

    iget-object v4, v1, Lta60;->f:Lla60;

    invoke-static {v0, v4, v6, v5}, Ltcs;->D(ILla60;Lak7;I)Lga60;

    move-result-object v0

    sget-object v4, Lzel;->a:Landroid/graphics/PointF;

    iget v0, v0, Lga60;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "color"

    const-string v5, "**"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v6}, Lwq9;->M(Ljava/lang/Integer;[Ljava/lang/String;Lak7;)Lsel;

    move-result-object v0

    filled-new-array {v0}, [Lsel;

    move-result-object v0

    invoke-static {v0, v6}, Lwq9;->L([Lsel;Lak7;)Lrel;

    move-result-object v13

    new-instance v0, Ltr;

    const/4 v5, 0x1

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Ltr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x22751569

    invoke-static {v1, v12, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    and-int/lit8 v0, v7, 0xe

    const v1, 0xc00c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x200

    shr-int/lit8 v1, v7, 0x6

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, v7, 0x9

    const/high16 v2, 0x380000

    and-int/2addr v1, v2

    or-int v19, v0, v1

    const/16 v20, 0x0

    move-object v12, v13

    const/4 v13, 0x0

    move-object/from16 v16, p3

    move-object/from16 v14, p6

    move-object/from16 v18, v6

    move-object v15, v8

    invoke-static/range {v10 .. v20}, Le280;->p(Ljava/lang/String;ZLrel;ZLra60;Lyqn;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_c

    :cond_11
    move-object/from16 v18, v6

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_c
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, Lex;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Lex;-><init>(Ljava/lang/String;Llz8;ZLcsz;Lta60;Lz4o;Lra60;Lyqn;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final k(Lga60;Ljava/lang/String;ZLra60;Lyqn;Lak7;I)V
    .locals 15

    move/from16 v6, p6

    move-object/from16 v13, p5

    check-cast v13, Lgk7;

    const v0, -0x239f87c

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    move-object/from16 v2, p1

    if-nez v1, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v6, 0x180

    move/from16 v9, p2

    if-nez v1, :cond_5

    invoke-virtual {v13, v9}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v13, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v6, 0x6000

    move-object/from16 v12, p4

    if-nez v1, :cond_9

    invoke-virtual {v13, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x7

    nop

    shl-int/lit8 v1, v1, 0x6e

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x6

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v3, 0x2492

    if-eq v1, v3, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v13, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lzel;->a:Landroid/graphics/PointF;

    iget v1, p0, Lga60;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "color"

    const-string v4, "**"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v13}, Lwq9;->M(Ljava/lang/Integer;[Ljava/lang/String;Lak7;)Lsel;

    move-result-object v1

    filled-new-array {v1}, [Lsel;

    move-result-object v7

    and-int/lit8 v1, v0, 0x70

    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v1, v3

    shl-int/lit8 v0, v0, 0x3

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    or-int v14, v1, v0

    const/4 v10, 0x0

    move-object/from16 v11, p3

    move-object v8, v2

    invoke-static/range {v7 .. v14}, Le280;->s([Lsel;Ljava/lang/String;ZZLra60;Lyqn;Lak7;I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lpw;

    const/4 v7, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v7}, Lpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final l(Lq180;Lyqn;Lak7;I)V
    .locals 4

    check-cast p2, Lgk7;

    const v0, -0x45d839e8    # -6.4000627E-4f

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb92

    shr-int/lit8 v0, v0, 0x25

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_5

    const v1, 0x1a87cd38

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Le280;->m(Lq180;Lyqn;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    const v1, 0x1a88a676

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Le280;->n(Lq180;Lyqn;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lz180;

    invoke-direct {v0, p0, p1, p3, v3}, Lz180;-><init>(Lq180;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final m(Lq180;Lyqn;Lak7;I)V
    .locals 11

    check-cast p2, Lgk7;

    const v0, 0x3c441b7

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lmv7;->h:Lct10;

    invoke-virtual {p2, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llla;

    const/high16 v4, 0x42700000    # 60.0f

    invoke-interface {v3, v4}, Llla;->B0(F)F

    move-result v4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v3, v7}, Llla;->B0(F)F

    move-result v3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v7, v8, :cond_5

    new-instance v7, Landroid/graphics/RuntimeShader;

    const/high16 v9, 0x2dea0000

    not-int v9, v9

    nop

    rsub-int v9, v9, 0x7408

    const-string v9, "\n    uniform shader image;\n    uniform float2 resolution;\n    uniform float blurStart;\n    uniform float maxSigma;\n\n    half4 sampleSafe(float2 coord) {\n        if (coord.x < 0.0 || coord.x >= resolution.x ||\n            coord.y < 0.0 || coord.y >= resolution.y) {\n            return half4(0.0);\n        }\n        return image.eval(coord);\n    }\n\n    half4 main(float2 coord) {\n        float t     = clamp((coord.y / resolution.y - blurStart) / (1.0 - blurStart), 0.0, 1.0);\n        float sigma = t * maxSigma;\n\n        if (sigma < 1.0) { return sampleSafe(coord); }\n\n        float s      = sigma * 0.5;\n        half4 result = half4(0.0);\n        float total  = 0.0;\n\n        for (int dy = -2; dy <= 2; dy++) {\n            float wy = exp(-float(dy * dy) * 0.125);\n            for (int dx = -2; dx <= 2; dx++) {\n                float w  = exp(-float(dx * dx) * 0.125) * wy;\n                result  += sampleSafe(coord + float2(float(dx), float(dy)) * s) * w;\n                total   += w;\n            }\n        }\n        return result / total;\n    }\n"

    invoke-direct {v7, v9}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Landroid/graphics/RuntimeShader;

    invoke-virtual {p2, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p2, v4}, Lgk7;->d(F)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    if-ne v10, v8, :cond_7

    :cond_6
    new-instance v10, Le28;

    const/4 v9, 0x5

    invoke-direct {v10, v7, v4, v9}, Le28;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p2, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v10}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    invoke-virtual {p2, v3}, Lgk7;->d(F)Z

    move-result v7

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_8

    goto :goto_4

    :cond_8
    move v6, v5

    :goto_4
    or-int v0, v7, v6

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v8, :cond_a

    :cond_9
    new-instance v2, La280;

    invoke-direct {v2, v3, p0}, La280;-><init>(FLq180;)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, p2, v4, v2}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_b
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lz180;

    invoke-direct {v0, p0, p1, p3, v1}, Lz180;-><init>(Lq180;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final n(Lq180;Lyqn;Lak7;I)V
    .locals 6

    check-cast p2, Lgk7;

    const v0, 0x143daf81

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lmv7;->h:Lct10;

    invoke-virtual {p2, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llla;

    const/4 v3, 0x3

    rsub-int/lit8 v3, v3, 0x79

    or-int/lit8 v3, v3, 0x6d

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v2, v3}, Llla;->B0(F)F

    move-result v2

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v1, :cond_5

    move v4, v5

    :cond_5
    invoke-virtual {p2, v2}, Lgk7;->d(F)Z

    move-result v1

    or-int/2addr v1, v4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v3, v1, :cond_7

    :cond_6
    new-instance v3, La280;

    invoke-direct {v3, p0, v2}, La280;-><init>(Lq180;F)V

    invoke-virtual {p2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p2, p1, v3}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lz180;

    invoke-direct {v0, p0, p1, p3, v5}, Lz180;-><init>(Lq180;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final o(FFLyqn;Lvg7;Lak7;I)V
    .locals 8

    check-cast p4, Lgk7;

    const v0, -0x5bdb8298

    invoke-virtual {p4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lgk7;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    invoke-virtual {p4, p1}, Lgk7;->d(F)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p4, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {p4, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v6, 0x7

    rsub-int v6, v6, 0x7810

    xor-int/lit8 v6, v6, 0x48

    not-int v6, v6

    const/4 v6, 0x1

    if-eq v2, v4, :cond_8

    move v2, v6

    goto :goto_5

    :cond_8
    move v2, v5

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p4, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    and-int/lit8 v2, v0, 0xe

    if-ne v2, v1, :cond_9

    move v1, v6

    goto :goto_6

    :cond_9
    move v1, v5

    :goto_6
    and-int/lit8 v2, v0, 0x70

    if-ne v2, v3, :cond_a

    move v5, v6

    :cond_a
    or-int/2addr v1, v5

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_c

    :cond_b
    new-instance v2, Ld280;

    invoke-direct {v2, p0, p1}, Ld280;-><init>(FF)V

    invoke-virtual {p4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lbbm;

    shr-int/lit8 v1, v0, 0x9

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    iget-wide v3, p4, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p4}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {p4, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p4}, Lgk7;->j0()V

    iget-boolean v7, p4, Lgk7;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {p4, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_d
    invoke-virtual {p4}, Lgk7;->t0()V

    :goto_7
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {p4, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {p4, v3, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v3, p4, Lgk7;->S:Z

    if-nez v3, :cond_e

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static {v1, p4, v1, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {p4, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p3, p4, v6}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_8

    :cond_10
    invoke-virtual {p4}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {p4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_11

    new-instance v0, Lm870;

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lm870;-><init>(FFLyqn;Lvg7;I)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final p(Ljava/lang/String;ZLrel;ZLra60;Lyqn;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v15, p2

    move-object/from16 v0, p5

    move/from16 v3, p9

    move/from16 v4, p10

    move-object/from16 v5, p8

    check-cast v5, Lgk7;

    const v6, -0x5a19024b

    invoke-virtual {v5, v6}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v3

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v5, v2}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_6

    and-int/lit16 v7, v3, 0x200

    if-nez v7, :cond_4

    invoke-virtual {v5, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_4
    invoke-virtual {v5, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_8

    move/from16 v7, p3

    invoke-virtual {v5, v7}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v6, v8

    goto :goto_6

    :cond_8
    move/from16 v7, p3

    :goto_6
    and-int/lit16 v8, v3, 0x6000

    if-nez v8, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v5, v8}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_7

    :cond_9
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v6, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v3

    if-nez v8, :cond_c

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v6, v8

    :cond_c
    and-int/lit8 v8, v4, 0x40

    const/high16 v9, 0x180000

    if-eqz v8, :cond_e

    or-int/2addr v6, v9

    :cond_d
    move-object/from16 v9, p6

    goto :goto_a

    :cond_e
    and-int/2addr v9, v3

    if-nez v9, :cond_d

    move-object/from16 v9, p6

    invoke-virtual {v5, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v6, v10

    :goto_a
    and-int/lit16 v10, v4, 0x80

    const/high16 v11, 0xc00000

    if-eqz v10, :cond_11

    or-int/2addr v6, v11

    :cond_10
    move-object/from16 v11, p7

    goto :goto_c

    :cond_11
    and-int/2addr v11, v3

    if-nez v11, :cond_10

    move-object/from16 v11, p7

    invoke-virtual {v5, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v12, 0x400000

    :goto_b
    or-int/2addr v6, v12

    :goto_c
    const v12, 0x492493

    and-int/2addr v12, v6

    const v13, 0x492492

    const/4 v14, 0x1

    if-eq v12, v13, :cond_13

    move v12, v14

    goto :goto_d

    :cond_13
    const/4 v12, 0x0

    :goto_d
    and-int/lit8 v13, v6, 0x1

    invoke-virtual {v5, v13, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_1b

    if-eqz v8, :cond_14

    const/4 v8, 0x0

    move-object v12, v8

    goto :goto_e

    :cond_14
    move-object v12, v9

    :goto_e
    if-eqz v10, :cond_15

    sget-object v8, Ltm3;->g:Lvg7;

    move-object v13, v8

    goto :goto_f

    :cond_15
    move-object v13, v11

    :goto_f
    const v8, 0x3bb403be

    invoke-virtual {v5, v8}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lbel;

    invoke-direct {v8, v1}, Lbel;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v8, v5, v9}, Lhps;->P(Lcel;Lak7;I)Lxdl;

    move-result-object v8

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    move v9, v14

    invoke-virtual {v8}, Lxdl;->a()Lpdl;

    move-result-object v14

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v10, v9, :cond_16

    invoke-static {v11}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v10

    invoke-virtual {v5, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lu4o;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_17

    new-instance v11, Lrw;

    const/4 v1, 0x0

    invoke-direct {v11, v10, v1}, Lrw;-><init>(Lu4o;I)V

    invoke-virtual {v5, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v6, 0x70

    or-int/lit16 v1, v1, 0x180

    invoke-static {v14, v2, v11, v5, v1}, Le280;->r(Lpdl;ZLkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v1, Lmv7;->h:Lct10;

    invoke-virtual {v5, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llla;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-interface {v1, v6}, Llla;->B0(F)F

    move-result v6

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p8, v1

    const-string v1, "\nuniform shader image;\nuniform float2 resolution;\nuniform float blurRadiusPx;\nuniform float2 direction; // (1,0) pass 1, (0,1) pass 2\n\n// 1-D kernel: tap spacing = (blurRadiusPx / R) * amount.\nconst int R = 8; // 17 taps per pass\n// Blur strength at fixed blurRadiusPx: smaller divisor = flatter weights = stronger blur.\n// /3.0 truncates at 3-sigma (faint outer taps); /2.0 gives the outer taps real weight so the\n// kernel actually uses its full blurRadiusPx reach.\nconst float SIGMA = float(R) / 2.0;\nconst float TWO_SIGMA_SQ = 2.0 * SIGMA * SIGMA;\n\nhalf4 sampleSafe(float2 c) {\n    // EDGE CLAMP (not zero). Returning transparent-black for out-of-bounds taps\n    // and still counting their weight in `total` lowers color+alpha at the\n    // corners, letting the light background bleed through as a faint white glow.\n    // Clamp to the nearest border texel instead \u2014 matches Shader.TileMode.CLAMP\n    // / Modifier.blur\'s default edge treatment.\n    float2 cc = clamp(c, float2(0.5), resolution - float2(0.5));\n    return image.eval(cc);\n}\n\n// Half-width (in diagonal-t units: 0 at the center band, 0.5 at the top-left/bottom-right corners)\n// of the fully-sharp center. Everything inside it stays crisp \u2014 raise it for a wider clearly-visible\n// center, lower it to let the blur creep further inward. Must stay < BLUR_EDGE.\nconst float SHARP_HALF = 0.11;\n\n// Diagonal-t distance from center at which the blur reaches full strength. 0.2 keeps the blurred\n// boundary pinned to the container\'s 0.3/0.7 gradient stops. Lower it to pull the fully-blurred band\n// inward (more of the frame at max blur); raise it toward 0.5 for a gentler rim.\nconst float BLUR_EDGE = 0.24;\n\nfloat maskAt(float2 p) {\n    // Diagonal position top-left(0) -> bottom-right(1), matching the linearGradient direction of\n    // GradientBlurredContainer (start (0,0) -> end (w,h)). 1.0 (sharp) in the center band, easing to\n    // 0.0 (fully blurred) toward the top-left/bottom-right corners; SHARP_HALF widens the sharp\n    // middle and BLUR_EDGE sets where the corners reach full blur.\n    float2 uv = p / resolution;\n    float t = (uv.x + uv.y) * 0.5;\n    float d = abs(t - 0.5); // 0 at center, 0.5 at corners\n    // smoothstep (Hermite) rather than a linear ramp: the blur eases in at the sharp-band edge\n    // (d == SHARP_HALF) and eases out at the fully-blurred boundary (d == BLUR_EDGE) with no hard\n    // kinks, so the center->corner falloff reads as a smooth gradient.\n    return 1.0 - smoothstep(SHARP_HALF, BLUR_EDGE, d);\n}\n\nhalf4 main(float2 p) {\n    float amount = 1.0 - maskAt(p); // 0 at center, 1 at corners\n    float tapSpacing = (blurRadiusPx / float(R)) * amount;\n    if (tapSpacing < 0.25) { // effectively sharp -> skip loop\n        return image.eval(p);\n    }\n\n    half4 sum = half4(0.0);\n    float total = 0.0;\n    for (int i = -R; i <= R; i++) {\n        float w = exp(-float(i * i) / TWO_SIGMA_SQ);\n        sum += sampleSafe(p + direction * (float(i) * tapSpacing)) * w;\n        total += w;\n    }\n    return sum / total;\n}\n"

    const-string v2, "direction"

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v11, v9, :cond_18

    new-instance v11, Landroid/graphics/RuntimeShader;

    invoke-direct {v11, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v11, v2, v3, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    invoke-virtual {v5, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    const/4 v4, 0x0

    :goto_10
    invoke-static {v11}, Le5b;->e(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    move-result-object v11

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_19

    new-instance v3, Landroid/graphics/RuntimeShader;

    invoke-direct {v3, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v4, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v3}, Le5b;->e(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    move-result-object v1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1a

    new-instance v2, Lklx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, v2, Lklx;->c:F

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lklx;

    const/16 v3, 0x409f

    shl-int/lit8 v3, v3, 0x70

    move v3, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v17

    sget-object v18, Lj96;->i:Lg34;

    new-instance v3, Lsw;

    move v4, v7

    move-object/from16 v16, v10

    move-object v9, v11

    move-object/from16 v11, p4

    move-object/from16 v7, p8

    move-object v10, v1

    move-object v1, v5

    move-object v5, v8

    move-object v8, v2

    const/4 v2, 0x1

    invoke-direct/range {v3 .. v16}, Lsw;-><init>(ZLxdl;FLlla;Lklx;Landroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;Lra60;Lcsz;Lkotlin/jvm/functions/Function2;Lpdl;Lrel;Lu4o;)V

    const v4, 0x3ad1db8b

    invoke-static {v4, v2, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/16 v8, 0xc30

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v7, v1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-static/range {v3 .. v9}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object v9, v12

    move-object v8, v13

    goto :goto_11

    :cond_1b
    move-object v7, v5

    invoke-virtual {v7}, Lgk7;->Y()V

    move-object v8, v11

    :goto_11
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v0, Lfy8;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p10

    move-object v7, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lfy8;-><init>(Ljava/lang/String;ZLrel;ZLra60;Lyqn;Lcsz;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final q(Ljava/lang/String;Llz8;ZLcsz;Lta60;Lz4o;Lra60;Lyqn;Lak7;I)V
    .locals 12

    move-object/from16 v2, p4

    move/from16 v10, p9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p8

    check-cast v8, Lgk7;

    const v0, 0x27b4d7a4

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v8, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v8, p2}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v8, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v10

    move-object/from16 v7, p5

    if-nez v1, :cond_b

    invoke-virtual {v8, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0x33

    and-int/lit8 v1, v1, 0x64

    and-int/lit8 v1, v1, 0x64

    const/high16 v1, 0xf30000

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v10

    if-nez v1, :cond_d

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v8, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int/2addr v0, v1

    :cond_d
    const/high16 v1, 0xc00000

    and-int/2addr v1, v10

    move-object/from16 v4, p7

    if-nez v1, :cond_f

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v1, 0x400000

    :goto_8
    or-int/2addr v0, v1

    :cond_f
    const v1, 0x492493

    and-int/2addr v1, v0

    const v3, 0x492492

    const/4 v11, 0x0

    if-eq v1, v3, :cond_10

    const/4 v1, 0x1

    goto :goto_9

    :cond_10
    move v1, v11

    :goto_9
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v2, Lta60;->f:Lla60;

    sget-object v3, Lla60;->e:Lla60;

    if-ne v1, v3, :cond_11

    const v1, -0x5227cc73

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v1, v3

    shr-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v1, v3

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v0, v3

    or-int v6, v1, v0

    move-object v0, p0

    move v1, p2

    move-object/from16 v3, p6

    move-object v5, v8

    invoke-static/range {v0 .. v6}, Le280;->g(Ljava/lang/String;ZLta60;Lra60;Lyqn;Lak7;I)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_11
    const v1, -0x5224006e

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    const v1, 0x1fffffe

    and-int v9, v0, v1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object v5, v7

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v9}, Le280;->j(Ljava/lang/String;Llz8;ZLcsz;Lta60;Lz4o;Lra60;Lyqn;Lak7;I)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_12
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v0, Lex;

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lex;-><init>(Ljava/lang/String;Llz8;ZLcsz;Lta60;Lz4o;Lra60;Lyqn;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final r(Lpdl;ZLkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 14

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v1, -0x4dc96a9d

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    invoke-virtual {v0, p1}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    const/16 v6, 0x100

    move-object/from16 v9, p2

    if-nez v5, :cond_5

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v1, 0x93

    const/16 v7, 0x4c19

    add-int/lit8 v7, v7, 0x1e

    and-int/lit8 v7, v7, 0x61

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v5, v7, :cond_6

    move v5, v10

    goto :goto_4

    :cond_6
    move v5, v8

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v5, v7, :cond_7

    const/4 v5, 0x0

    invoke-static {v5}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v5

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lu4o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v0, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v1, 0x70

    if-ne v13, v3, :cond_8

    move v3, v10

    goto :goto_5

    :cond_8
    move v3, v8

    :goto_5
    or-int/2addr v3, v12

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v6, :cond_9

    move v8, v10

    :cond_9
    or-int v1, v3, v8

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    if-ne v3, v7, :cond_b

    :cond_a
    move-object v8, v5

    new-instance v5, Lgx;

    const/4 v10, 0x0

    move-object v6, p0

    move v7, p1

    invoke-direct/range {v5 .. v10}, Lgx;-><init>(Lpdl;ZLu4o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v11, v3, v0}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lup;

    const/4 v5, 0x1

    move-object v1, p0

    move v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lup;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final s([Lsel;Ljava/lang/String;ZZLra60;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v7, p7

    move-object/from16 v12, p6

    check-cast v12, Lgk7;

    const v0, -0x71a483be

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v12, v3}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v7, 0xc00

    move/from16 v14, p3

    if-nez v4, :cond_7

    invoke-virtual {v12, v14}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v12, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v7

    move-object/from16 v8, p5

    if-nez v4, :cond_b

    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    const v4, 0x12493

    and-int/2addr v4, v0

    const/4 v5, 0x0

    neg-int v5, v5

    const v5, 0x12492

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eq v4, v5, :cond_c

    move v4, v9

    goto :goto_7

    :cond_c
    move v4, v6

    :goto_7
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x4845cf2e

    invoke-virtual {v12, v4}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lbel;

    invoke-direct {v4, v2}, Lbel;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v12, v6}, Lhps;->P(Lcel;Lak7;I)Lxdl;

    move-result-object v15

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    invoke-virtual {v15}, Lxdl;->a()Lpdl;

    move-result-object v4

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_d

    const/4 v5, 0x0

    invoke-static {v5}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v5

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lu4o;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_e

    new-instance v10, Lrw;

    invoke-direct {v10, v5, v9}, Lrw;-><init>(Lu4o;I)V

    invoke-virtual {v12, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0x180

    invoke-static {v4, v3, v10, v12, v6}, Le280;->r(Lpdl;ZLkotlin/jvm/functions/Function1;Lak7;I)V

    array-length v6, v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lsel;

    invoke-static {v6, v12}, Lwq9;->L([Lsel;Lak7;)Lrel;

    move-result-object v19

    sget-object v6, Lmv7;->h:Lct10;

    invoke-virtual {v12, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Llla;

    sget-object v6, Lj96;->i:Lg34;

    new-instance v13, Ltw;

    move-object/from16 v16, p4

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-direct/range {v13 .. v20}, Ltw;-><init>(ZLxdl;Lra60;Llla;Lpdl;Lrel;Lu4o;)V

    const v4, 0x60101b98

    invoke-static {v4, v9, v13, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v13, v0, 0xc30

    const/4 v14, 0x4

    const/4 v10, 0x0

    move-object v9, v6

    invoke-static/range {v8 .. v14}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_8

    :cond_f
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Luw;

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Luw;-><init>([Lsel;Ljava/lang/String;ZZLra60;Lyqn;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final t(Lta60;Lgc60;Lyqn;Lz4o;Lqr6;ZLra60;Lak7;II)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    move/from16 v11, p8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p7

    check-cast v7, Lgk7;

    const v1, -0x4437f05e

    invoke-virtual {v7, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v7, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move-object/from16 v3, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_6

    move-object/from16 v3, p3

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_4

    :cond_8
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    :goto_5
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_b

    and-int/lit8 v4, p9, 0x10

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x4000

    goto :goto_6

    :cond_9
    move-object/from16 v4, p4

    :cond_a
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v1, v5

    goto :goto_7

    :cond_b
    move-object/from16 v4, p4

    :goto_7
    and-int/lit8 v5, p9, 0x20

    const/high16 v6, 0x30000

    if-eqz v5, :cond_d

    or-int/2addr v1, v6

    :cond_c
    move/from16 v6, p5

    goto :goto_9

    :cond_d
    and-int/2addr v6, v11

    if-nez v6, :cond_c

    move/from16 v6, p5

    invoke-virtual {v7, v6}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v1, v8

    :goto_9
    and-int/lit8 v8, p9, 0x40

    const/high16 v9, 0x180000

    if-eqz v8, :cond_f

    :goto_a
    or-int/2addr v1, v9

    goto :goto_c

    :cond_f
    and-int/2addr v9, v11

    if-nez v9, :cond_12

    if-nez p6, :cond_10

    const/4 v9, -0x1

    goto :goto_b

    :cond_10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_b
    invoke-virtual {v7, v9}, Lgk7;->e(I)Z

    move-result v9

    if-eqz v9, :cond_11

    const/high16 v9, 0x100000

    goto :goto_a

    :cond_11
    const/high16 v9, 0x80000

    goto :goto_a

    :cond_12
    :goto_c
    const v9, 0x92493

    and-int/2addr v9, v1

    const v12, 0x92492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v9, v12, :cond_13

    move v9, v13

    goto :goto_d

    :cond_13
    move v9, v14

    :goto_d
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v7, v12, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v7}, Lgk7;->a0()V

    and-int/lit8 v9, v11, 0x1

    sget-object v12, Lyj7;->a:Ldqh;

    const v15, -0xe001

    if-eqz v9, :cond_16

    invoke-virtual {v7}, Lgk7;->C()Z

    move-result v9

    if-eqz v9, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v7}, Lgk7;->Y()V

    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_15

    and-int/2addr v1, v15

    :cond_15
    move-object v15, v4

    move/from16 v16, v6

    move-object/from16 v6, p6

    move-object v4, v3

    goto :goto_11

    :cond_16
    :goto_e
    if-eqz v2, :cond_18

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_17

    invoke-static {v7}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v2

    :cond_17
    check-cast v2, Lz4o;

    goto :goto_f

    :cond_18
    move-object v2, v3

    :goto_f
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_19

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->c:Lb81;

    iget-wide v3, v3, Lb81;->a:J

    new-instance v9, Lqr6;

    invoke-direct {v9, v3, v4}, Lqr6;-><init>(J)V

    and-int/2addr v1, v15

    goto :goto_10

    :cond_19
    move-object v9, v4

    :goto_10
    if-eqz v5, :cond_1a

    move v6, v13

    :cond_1a
    if-eqz v8, :cond_1b

    sget-object v3, Lra60;->a:Lra60;

    move-object v4, v2

    move/from16 v16, v6

    move-object v15, v9

    move-object v6, v3

    goto :goto_11

    :cond_1b
    move-object v4, v2

    move/from16 v16, v6

    move-object v15, v9

    move-object/from16 v6, p6

    :goto_11
    invoke-virtual {v7}, Lgk7;->s()V

    shr-int/lit8 v2, v1, 0x9

    and-int/lit8 v2, v2, 0xe

    invoke-static {v4, v7, v2}, Lels;->u(Lz4o;Lak7;I)Lx31;

    move-result-object v3

    if-eqz v16, :cond_1c

    const v5, 0x565ace60

    invoke-virtual {v7, v5}, Lgk7;->f0(I)V

    invoke-static {v4, v7, v2}, Lels;->a(Lz4o;Lak7;I)V

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_1c
    const v2, 0x565bbea0

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    :goto_12
    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1d

    if-ne v5, v12, :cond_1e

    :cond_1d
    new-instance v5, Lww;

    invoke-direct {v5, v3, v14}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    sget-object v2, Lo3l;->a:Lvv7;

    invoke-virtual {v7, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa60;

    iget-boolean v2, v2, Lsa60;->a:Z

    if-eqz v2, :cond_20

    const v2, -0x15fcdb70

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v7, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v5, v8, :cond_1f

    invoke-static {v2}, Lz1s;->L(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1f

    move v2, v13

    goto :goto_13

    :cond_1f
    move v2, v14

    :goto_13
    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_20
    const v2, 0x56617245

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    move v2, v14

    :goto_14
    const/high16 v5, 0x380000

    const/high16 v8, 0x70000

    const v9, 0xe000

    if-eqz v2, :cond_21

    iget-object v2, v0, Lta60;->c:Ljava/lang/String;

    iget-object v12, v0, Lta60;->f:Lla60;

    if-eqz v2, :cond_21

    const v2, 0x5663052b

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    move v2, v5

    move-object v5, v4

    move-object v4, v0

    iget-object v0, v4, Lta60;->d:Ljava/lang/String;

    move/from16 v17, v1

    invoke-static {v12}, Lzcs;->Z(Lla60;)Llz8;

    move-result-object v1

    move/from16 v18, v2

    invoke-virtual/range {p1 .. p1}, Lgc60;->a()Z

    move-result v2

    invoke-static {v12, v7}, Le280;->B(Lla60;Lak7;)Lo8y;

    move-result-object v12

    shl-int/lit8 v13, v17, 0xc

    and-int/2addr v9, v13

    shl-int/lit8 v13, v17, 0x6

    and-int/2addr v8, v13

    or-int/2addr v8, v9

    and-int v9, v17, v18

    or-int/2addr v9, v8

    move-object v8, v7

    move-object v7, v3

    move-object v3, v12

    invoke-static/range {v0 .. v9}, Le280;->q(Ljava/lang/String;Llz8;ZLcsz;Lta60;Lz4o;Lra60;Lyqn;Lak7;I)V

    move-object v0, v4

    move-object v7, v8

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    move-object/from16 v12, p1

    move-object v9, v15

    goto :goto_16

    :cond_21
    move/from16 v17, v1

    move/from16 v18, v5

    move-object v5, v4

    const v1, 0x5669d909

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    iget-object v1, v0, Lta60;->f:Lla60;

    sget-object v2, Lgc60;->c:Lgc60;

    move-object/from16 v12, p1

    if-ne v12, v2, :cond_22

    move v2, v13

    goto :goto_15

    :cond_22
    move v2, v14

    :goto_15
    and-int/lit8 v4, v17, 0xe

    shl-int/lit8 v13, v17, 0x3

    and-int/2addr v9, v13

    or-int/2addr v4, v9

    and-int/2addr v8, v13

    or-int/2addr v4, v8

    and-int v8, v17, v18

    or-int/2addr v8, v4

    move-object v4, v5

    move-object v5, v15

    invoke-static/range {v0 .. v8}, Le280;->u(Lta60;Lla60;ZLyqn;Lz4o;Lqr6;Lra60;Lak7;I)V

    move-object v9, v5

    move-object v5, v4

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    :goto_16
    move-object v4, v5

    move-object v8, v7

    move-object v5, v9

    move-object v7, v6

    move/from16 v6, v16

    goto :goto_17

    :cond_23
    move-object/from16 v12, p1

    invoke-virtual {v7}, Lgk7;->Y()V

    move-object v5, v4

    move-object v8, v7

    move-object/from16 v7, p6

    move-object v4, v3

    :goto_17
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_24

    new-instance v0, Lcx;

    const/4 v10, 0x7

    shl-int/lit8 v10, v10, 0x75

    shr-int/lit8 v10, v10, 0x51

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v9, p9

    move v8, v11

    move-object v2, v12

    invoke-direct/range {v0 .. v10}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyqn;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;III)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final u(Lta60;Lla60;ZLyqn;Lz4o;Lqr6;Lra60;Lak7;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move/from16 v10, p8

    sget-object v1, Lm6y;->l:Lpo50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p7

    check-cast v5, Lgk7;

    const v2, 0x6af7cca0

    invoke-virtual {v5, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v5, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    move/from16 v13, p2

    if-nez v3, :cond_5

    invoke-virtual {v5, v13}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v5, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v10, 0x6000

    move-object/from16 v15, p4

    if-nez v3, :cond_9

    invoke-virtual {v5, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v10

    if-nez v3, :cond_b

    invoke-virtual {v5, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v10

    if-nez v3, :cond_e

    if-nez p6, :cond_c

    const/4 v3, -0x1

    goto :goto_7

    :cond_c
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_7
    invoke-virtual {v5, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_d

    const/high16 v3, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v3, 0x80000

    :goto_8
    or-int/2addr v2, v3

    :cond_e
    const v3, 0x92493

    and-int/2addr v3, v2

    const v4, 0x92492

    const/4 v11, 0x0

    if-eq v3, v4, :cond_f

    const/4 v3, 0x1

    goto :goto_9

    :cond_f
    move v3, v11

    :goto_9
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v5, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v5}, Lgk7;->a0()V

    and-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_11

    invoke-virtual {v5}, Lgk7;->C()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v5}, Lgk7;->Y()V

    :cond_11
    :goto_a
    invoke-virtual {v5}, Lgk7;->s()V

    invoke-static {v7, v5}, Le280;->B(Lla60;Lak7;)Lo8y;

    move-result-object v13

    iget v3, v0, Lta60;->e:I

    and-int/lit8 v4, v2, 0x70

    invoke-static {v3, v7, v5, v4}, Ltcs;->D(ILla60;Lak7;I)Lga60;

    move-result-object v3

    invoke-static {v7}, Lzcs;->Z(Lla60;)Llz8;

    move-result-object v4

    sget-object v12, Lla60;->e:Lla60;

    const v14, 0x3f51eb85    # 0.82f

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v7, v12, :cond_13

    const v4, -0x54956af

    invoke-virtual {v5, v4}, Lgk7;->f0(I)V

    invoke-static {v8, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v4, v6}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v4

    if-eqz v9, :cond_12

    iget-wide v12, v9, Lqr6;->a:J

    invoke-static {v4, v12, v13, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    :cond_12
    invoke-static {v4, v14, v14}, Lrps;->Q(Lyqn;FF)Lyqn;

    move-result-object v4

    and-int/lit16 v1, v2, 0x38e

    shr-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int v6, v1, v2

    move/from16 v2, p2

    move-object v1, v3

    move-object/from16 v3, p6

    invoke-static/range {v0 .. v6}, Le280;->h(Lta60;Lga60;ZLra60;Lyqn;Lak7;I)V

    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_13
    const v12, -0x542644d

    invoke-virtual {v5, v12}, Lgk7;->f0(I)V

    invoke-static {v8, v6}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v12

    if-eqz v9, :cond_14

    iget-wide v6, v9, Lqr6;->a:J

    invoke-static {v12, v6, v7, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v12

    :cond_14
    invoke-static {v12, v14, v14}, Lrps;->Q(Lyqn;FF)Lyqn;

    move-result-object v1

    invoke-static {v1, v13}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v11, v5, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v5, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v7, v5, Lgk7;->S:Z

    if-eqz v7, :cond_15

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_b
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v5, v6, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v5, v12, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v7, v5, Lgk7;->S:Z

    if-nez v7, :cond_16

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    invoke-static {v11, v5, v11, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_17
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v5, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v11, v0, Lta60;->c:Ljava/lang/String;

    if-eqz v11, :cond_18

    const v1, 0x59390c1b

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    new-instance v1, Lqw;

    const/4 v6, 0x1

    invoke-direct {v1, v4, v6}, Lqw;-><init>(Llz8;I)V

    const v4, -0x229d968e

    invoke-static {v4, v6, v1, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const v1, 0xe000

    and-int/2addr v1, v2

    or-int/lit8 v17, v1, 0x30

    const/4 v14, 0x0

    move-object/from16 v16, v5

    const/4 v7, 0x0

    invoke-static/range {v11 .. v17}, Ln99;->k(Ljava/lang/String;Lvg7;Lcsz;Lyqn;Lz4o;Lak7;I)V

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_18
    const/4 v7, 0x0

    const v1, 0x593f658c

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    :goto_c
    iget-object v12, v0, Lta60;->d:Ljava/lang/String;

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v15

    and-int/lit16 v1, v2, 0x380

    or-int/lit16 v1, v1, 0x6000

    shr-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int v17, v1, v2

    move/from16 v13, p2

    move-object/from16 v14, p6

    move-object v11, v3

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v17}, Le280;->k(Lga60;Ljava/lang/String;ZLra60;Lyqn;Lak7;I)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lgk7;->r(Z)V

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_19
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Ldx;

    const/4 v9, 0x5

    neg-int v9, v9

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v4, v8

    move v8, v10

    invoke-direct/range {v0 .. v9}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final v(ILjava/lang/Integer;Ljava/lang/String;Llz8;Ljava/lang/String;Ljava/lang/String;Ln8f;JFZZZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lt080;Lyqn;Lak7;I)V
    .locals 42

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p19

    move-object/from16 v15, p20

    move/from16 v8, p22

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p21

    check-cast v9, Lgk7;

    const v0, -0x6d42f166

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    move/from16 v12, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v12}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    move-object/from16 v13, p1

    if-nez v3, :cond_3

    invoke-virtual {v9, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v0, v0, v16

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v1, v8, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v1, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v9, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_6

    move/from16 v1, v17

    goto :goto_5

    :cond_6
    move/from16 v1, v16

    :goto_5
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v8, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v1, :cond_9

    move-object/from16 v1, p4

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v19

    goto :goto_6

    :cond_8
    move/from16 v20, v18

    :goto_6
    or-int v0, v0, v20

    goto :goto_7

    :cond_9
    move-object/from16 v1, p4

    :goto_7
    const/high16 v20, 0x30000

    and-int v20, v8, v20

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    move-object/from16 v4, p5

    if-nez v20, :cond_b

    invoke-virtual {v9, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v22

    goto :goto_8

    :cond_a
    move/from16 v23, v21

    :goto_8
    or-int v0, v0, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v23, v8, v23

    const/high16 v24, 0x80000

    if-nez v23, :cond_e

    if-nez p6, :cond_c

    const/16 v23, -0x1

    :goto_9
    move/from16 v7, v23

    goto :goto_a

    :cond_c
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    goto :goto_9

    :goto_a
    invoke-virtual {v9, v7}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x100000

    goto :goto_b

    :cond_d
    move/from16 v7, v24

    :goto_b
    or-int/2addr v0, v7

    :cond_e
    const/high16 v7, 0xc00000

    and-int/2addr v7, v8

    const/high16 v23, 0x400000

    if-nez v7, :cond_10

    move-wide/from16 v7, p7

    invoke-virtual {v9, v7, v8}, Lgk7;->f(J)Z

    move-result v26

    if-eqz v26, :cond_f

    const/high16 v26, 0x800000

    goto :goto_c

    :cond_f
    move/from16 v26, v23

    :goto_c
    or-int v0, v0, v26

    goto :goto_d

    :cond_10
    move-wide/from16 v7, p7

    :goto_d
    const/high16 v26, 0x6000000

    and-int v26, p22, v26

    const/high16 v27, 0x2000000

    const/high16 v28, 0x4000000

    if-nez v26, :cond_12

    invoke-virtual {v9, v10}, Lgk7;->d(F)Z

    move-result v26

    if-eqz v26, :cond_11

    move/from16 v26, v28

    goto :goto_e

    :cond_11
    move/from16 v26, v27

    :goto_e
    or-int v0, v0, v26

    :cond_12
    const/high16 v26, 0x30000000

    and-int v26, p22, v26

    const/high16 v29, 0x10000000

    const/high16 v30, 0x20000000

    if-nez v26, :cond_14

    invoke-virtual {v9, v11}, Lgk7;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_13

    move/from16 v26, v30

    goto :goto_f

    :cond_13
    move/from16 v26, v29

    :goto_f
    or-int v0, v0, v26

    :cond_14
    move/from16 v26, v0

    move/from16 v0, p11

    invoke-virtual {v9, v0}, Lgk7;->h(Z)Z

    move-result v31

    if-eqz v31, :cond_15

    const/16 v31, 0x4

    :goto_10
    move/from16 v5, p12

    goto :goto_11

    :cond_15
    const/16 v31, 0x2

    goto :goto_10

    :goto_11
    invoke-virtual {v9, v5}, Lgk7;->h(Z)Z

    move-result v32

    if-eqz v32, :cond_16

    const/16 v20, 0x20

    goto :goto_12

    :cond_16
    const/16 v20, 0x10

    :goto_12
    or-int v20, v31, v20

    move-object/from16 v6, p13

    invoke-virtual {v9, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_17

    const/high16 v25, 0x1dd0000

    or-int/lit8 v25, v25, 0x56

    add-int/lit8 v25, v25, 0x42

    rsub-int/lit8 v25, v25, 0x44

    const/16 v25, 0x100

    goto :goto_13

    :cond_17
    const/16 v25, 0x80

    :goto_13
    or-int v20, v20, v25

    move/from16 v4, p14

    invoke-virtual {v9, v4}, Lgk7;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_18

    move/from16 v16, v17

    :cond_18
    or-int v16, v20, v16

    move/from16 v4, p15

    invoke-virtual {v9, v4}, Lgk7;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_19

    move/from16 v18, v19

    :cond_19
    or-int v16, v16, v18

    move-object/from16 v4, p16

    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    move/from16 v21, v22

    :cond_1a
    or-int v16, v16, v21

    move/from16 v2, p17

    invoke-virtual {v9, v2}, Lgk7;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_1b

    const/high16 v24, 0x100000

    :cond_1b
    or-int v16, v16, v24

    move-object/from16 v0, p18

    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/high16 v23, 0x800000

    :cond_1c
    or-int v16, v16, v23

    invoke-virtual {v9, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1d

    move/from16 v27, v28

    :cond_1d
    or-int v16, v16, v27

    invoke-virtual {v9, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v29, v30

    :cond_1e
    or-int v0, v16, v29

    const v16, 0x12492493

    and-int v1, v26, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_20

    and-int v1, v0, v16

    if-eq v1, v2, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v1, 0x0

    goto :goto_15

    :cond_20
    :goto_14
    const/4 v1, 0x1

    :goto_15
    and-int/lit8 v2, v26, 0x1

    invoke-virtual {v9, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    and-int/lit8 v1, v26, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_21

    const/4 v1, 0x1

    goto :goto_16

    :cond_21
    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v1, :cond_22

    if-ne v2, v4, :cond_23

    :cond_22
    new-instance v2, Lq180;

    invoke-static {v12}, Lsg00;->b(I)J

    move-result-wide v5

    invoke-static {v12}, Lsg00;->b(I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lx57;->C0(J)Lwu6;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v7, 0xb

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v3, v8, v7}, Lwu6;->a(Lwu6;FFI)Lwu6;

    move-result-object v1

    invoke-virtual {v1}, Lwu6;->b()J

    move-result-wide v7

    invoke-direct {v2, v5, v6, v7, v8}, Lq180;-><init>(JJ)V

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lq180;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v1, v4, :cond_24

    invoke-static {v3}, Ll5f;->a(F)Lw01;

    move-result-object v1

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lw01;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_25

    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v5, v9}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v5

    invoke-virtual {v9, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lrv8;

    sget-object v6, Lu5y;->a:Lvv7;

    invoke-virtual {v9, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v7, Ls3l;->a:Lct10;

    invoke-virtual {v9, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_26

    invoke-static {v9}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v8

    :cond_26
    check-cast v8, Lz4o;

    invoke-virtual {v9, v7}, Lgk7;->h(Z)Z

    move-result v20

    const/high16 v21, 0x380000

    and-int v3, v0, v21

    move/from16 v33, v7

    const/high16 v7, 0x100000

    if-ne v3, v7, :cond_27

    const/4 v3, 0x1

    goto :goto_17

    :cond_27
    const/4 v3, 0x0

    :goto_17
    or-int v3, v20, v3

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v0

    move/from16 v20, v3

    const/high16 v3, 0x800000

    if-ne v7, v3, :cond_28

    const/4 v3, 0x1

    goto :goto_18

    :cond_28
    const/4 v3, 0x0

    :goto_18
    or-int v3, v20, v3

    invoke-virtual {v9, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    and-int/lit8 v7, v0, 0x70

    move-object/from16 v40, v1

    const/16 v1, 0x20

    if-ne v7, v1, :cond_29

    const/4 v1, 0x1

    goto :goto_19

    :cond_29
    const/4 v1, 0x0

    :goto_19
    or-int/2addr v1, v3

    invoke-virtual {v9, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit16 v0, v0, 0x380

    const/16 v3, 0x100

    if-ne v0, v3, :cond_2a

    const/4 v0, 0x1

    goto :goto_1a

    :cond_2a
    const/4 v0, 0x0

    :goto_1a
    or-int/2addr v0, v1

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    if-ne v1, v4, :cond_2b

    goto :goto_1b

    :cond_2b
    move-object/from16 v0, v40

    goto :goto_1c

    :cond_2c
    :goto_1b
    new-instance v32, Lb280;

    move/from16 v37, p12

    move-object/from16 v39, p13

    move/from16 v34, p17

    move-object/from16 v35, p18

    move-object/from16 v36, v5

    move-object/from16 v38, v6

    invoke-direct/range {v32 .. v40}, Lb280;-><init>(ZZLkotlin/jvm/functions/Function0;Lrv8;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lw01;)V

    move-object/from16 v1, v32

    move-object/from16 v0, v40

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1c
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpu2;

    const/16 v7, 0xb

    invoke-direct {v1, v14, v11, v6, v7}, Lpu2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {v15, v1}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    const/16 v3, 0x64

    const/4 v5, 0x0

    const/4 v7, 0x6

    move-object/from16 p21, v6

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v7}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v3

    const v5, 0x3f733333    # 0.95f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v9}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v6

    invoke-static {v3, v9}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v3

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2d

    new-instance v7, Lgm4;

    invoke-direct {v7, v5, v6, v3}, Lgm4;-><init>(Lk6o;Lk6o;Lk6o;)V

    invoke-virtual {v9, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v7, Lgm4;

    invoke-static {v1, v8, v7}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v1

    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2e

    if-ne v5, v4, :cond_2f

    :cond_2e
    new-instance v5, Lf26;

    const/4 v3, 0x6

    invoke-direct {v5, v0, v3}, Lf26;-><init>(Lw01;I)V

    invoke-virtual {v9, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->e:Lg34;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v4, v9, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v9, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v7, v9, Lgk7;->S:Z

    if-eqz v7, :cond_30

    invoke-virtual {v9, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_30
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_1d
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v9, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v9, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    move-object/from16 v17, v8

    iget-boolean v8, v9, Lgk7;->S:Z

    if-nez v8, :cond_31

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_32

    :cond_31
    invoke-static {v4, v9, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_32
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v9, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v11, Lj96;->i:Lg34;

    sget-object v12, Ljn4;->a:Ljn4;

    invoke-virtual {v12, v0, v11}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    const v13, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v13}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v13, v9, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v9, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v15, v9, Lgk7;->S:Z

    if-eqz v15, :cond_33

    invoke-virtual {v9, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_33
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_1e
    invoke-static {v9, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v14, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v9, Lgk7;->S:Z

    if-nez v1, :cond_34

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    :cond_34
    invoke-static {v13, v9, v13, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_35
    invoke-static {v9, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12, v8, v11}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-static/range {p7 .. p8}, Lxkd;->c(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Lxkd;->b(J)F

    move-result v3

    invoke-static {v0, v1, v3}, Lvo00;->k(Lyqn;FF)Lyqn;

    move-result-object v0

    invoke-static {v0, v10}, La0s;->c0(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v0, v9, v6}, Le280;->l(Lq180;Lyqn;Lak7;I)V

    invoke-virtual {v12, v8, v11}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-static/range {p7 .. p8}, Lxkd;->c(J)F

    move-result v1

    const v2, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v2

    invoke-static/range {p7 .. p8}, Lxkd;->b(J)F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {v0, v1, v3}, Lvo00;->k(Lyqn;FF)Lyqn;

    move-result-object v0

    invoke-static {v0, v10}, La0s;->c0(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Le280;->a:Lspg;

    invoke-static {v0, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v7, 0x18

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v3, p10

    move v13, v6

    move-object/from16 v1, v17

    const/4 v14, 0x1

    move-object/from16 v6, p21

    invoke-static/range {v0 .. v7}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    invoke-static {v0, v9, v13}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v9, v14}, Lgk7;->r(Z)V

    invoke-static/range {p7 .. p8}, Lxkd;->c(J)F

    move-result v0

    const v1, 0x3ebd70a4    # 0.37f

    mul-float/2addr v0, v1

    invoke-static {v0, v9}, Lx69;->l0(FLak7;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v15, v0, v1

    invoke-static/range {p7 .. p8}, Lxkd;->c(J)F

    move-result v0

    invoke-static/range {p7 .. p8}, Lxkd;->b(J)F

    move-result v1

    invoke-static {v8, v0, v1}, Lvo00;->k(Lyqn;FF)Lyqn;

    move-result-object v0

    invoke-virtual {v12, v0, v11}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-static {v0, v10}, La0s;->c0(Lyqn;F)Lyqn;

    move-result-object v16

    new-instance v0, Lw180;

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v13, p6

    move-wide/from16 v7, p7

    move/from16 v11, p11

    move/from16 v12, p14

    move/from16 v6, p15

    move-object/from16 v2, p16

    move v1, v10

    move/from16 p21, v15

    move-object/from16 v10, p4

    move-object v15, v9

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v13}, Lw180;-><init>(FLkotlin/jvm/functions/Function2;Ljava/lang/String;Llz8;Ljava/lang/Integer;ZJLjava/lang/String;Ljava/lang/String;ZZLn8f;)V

    const v1, -0x22a020f

    invoke-static {v1, v14, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    shr-int/lit8 v0, v26, 0x18

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0xc00

    move/from16 v0, p9

    move/from16 v1, p21

    move-object v4, v15

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v5}, Le280;->o(FFLyqn;Lvg7;Lak7;I)V

    invoke-virtual {v15, v14}, Lgk7;->r(Z)V

    goto :goto_1f

    :cond_36
    move-object v15, v9

    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_1f
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v1, v0

    new-instance v0, Lx180;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p22

    move-object/from16 v41, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lx180;-><init>(ILjava/lang/Integer;Ljava/lang/String;Llz8;Ljava/lang/String;Ljava/lang/String;Ln8f;JFZZZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lt080;Lyqn;I)V

    move-object/from16 v1, v41

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method public static final w(Lq180;JFLyqn;Lak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Lgk7;

    const v0, 0x1d6804b7

    invoke-virtual {p5, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1, p2}, Lgk7;->f(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p5, p3}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p5, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_8

    move v1, v4

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p5, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p4, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    const v2, 0x631d9261

    mul-int/lit16 v2, v2, 0x6231

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v5, p5, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p5}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {p5, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {p5}, Lgk7;->j0()V

    iget-boolean v7, p5, Lgk7;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {p5, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {p5}, Lgk7;->t0()V

    :goto_6
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {p5, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {p5, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, p5, Lgk7;->S:Z

    if-nez v5, :cond_a

    invoke-virtual {p5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v3, p5, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {p5, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lvqn;->a:Lvqn;

    sget-object v2, Lj96;->i:Lg34;

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v1, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    invoke-static {p1, p2}, Lxkd;->c(J)F

    move-result v2

    invoke-static {p1, p2}, Lxkd;->b(J)F

    move-result v3

    invoke-static {v1, v2, v3}, Lvo00;->k(Lyqn;FF)Lyqn;

    move-result-object v1

    invoke-static {v1, p3}, La0s;->c0(Lyqn;F)Lyqn;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, p5, v0}, Le280;->l(Lq180;Lyqn;Lak7;I)V

    invoke-virtual {p5, v4}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {p5}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {p5}, Lgk7;->t()Ly9x;

    move-result-object p5

    if-eqz p5, :cond_d

    new-instance v0, Lv180;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lv180;-><init>(Lq180;JFLyqn;I)V

    iput-object v0, p5, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final x(FLra60;Z)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    if-eqz p2, :cond_2

    const p1, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_2
    const p1, 0x3f333333    # 0.7f

    :goto_0
    mul-float/2addr p0, p1

    const/16 p1, 0x1db1

    mul-int/lit8 p1, p1, 0x79

    and-int/lit8 p1, p1, 0x15

    const/16 p1, 0x6ccd

    const/high16 p1, 0x43aa0000    # 340.0f

    const/high16 p2, 0x43f00000    # 480.0f

    invoke-static {p0, p1, p2}, Lz3x;->b(FFF)F

    move-result p0

    return p0
.end method

.method public static final y(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;
    .locals 0

    invoke-static/range {p0 .. p7}, Loi4;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lyqn;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;I)Lyqn;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p8

    check-cast v2, Lgk7;

    const v3, 0x3a377755

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const v4, 0x3936fdfd

    const/high16 v4, 0x727b0000

    const/16 v4, 0x21

    const/4 v5, 0x0

    if-ge v3, v4, :cond_0

    invoke-virtual {v2, v5}, Lgk7;->r(Z)V

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_1

    new-instance v3, Landroid/graphics/RuntimeShader;

    const-string v6, "\n    uniform float2 uCapCenter;\n    uniform float2 uCapHalfSize;\n    uniform float uCapRadius;\n    uniform float2 uPlayCenter;\n    uniform float2 uLikeCenter;\n    uniform float uButtonRadius;\n    // Blend radius in px. This is the full inter-shape gap, not a quarter of it: iOS passes\n    // k = spacing / 4 because its smin multiplies k by 4 internally, while smoothUnion below\n    // uses k as-is. min(a,b) - 0.25*h*h/k and mix(b,a,h) - k*h*(1-h) are the same function of k,\n    // so feeding spacing / 4 here would produce a visible bridge instead of a finished merge.\n    uniform float uSmoothing;\n    uniform float uProgressRight;\n    uniform float4 uFillColor;\n    uniform float4 uProgressColor;\n\n    // The sdg* helpers return float3(signed distance, gradient.xy). The gradient is what lets\n    // smoothUnion tell \"these two surfaces face each other\" from \"these two surfaces overlap\".\n    float3 sdgCircle(float2 p, float2 c, float r) {\n        float2 d = p - c;\n        float len = length(d);\n        float2 g = len > 0.0001 ? d / len : float2(0.0, -1.0);\n        return float3(len - r, g);\n    }\n\n    float3 sdgRoundBox(float2 p, float2 c, float2 b, float r) {\n        float2 d = p - c;\n        float2 q = abs(d) - b + r;\n        float2 qp = max(q, 0.0);\n        float len = length(qp);\n        float2 g = len > 0.0001 ? qp / len : (q.x > q.y ? float2(1.0, 0.0) : float2(0.0, 1.0));\n        return float3(len + min(max(q.x, q.y), 0.0) - r, sign(d) * g);\n    }\n\n    // Smooth union with the blend radius modulated by how much the two surfaces oppose each other.\n    //\n    // A plain smin of two coincident surfaces returns a - k/4, so in the merged (paused) state,\n    // where the capsule caps sit exactly on the button circles, an unmodulated blend would inflate\n    // the whole pill by a quarter of the radius. Scaling k by -dot(gradA, gradB) fixes that:\n    // co-directed gradients (inside the merged pill, at the far outer ends) give k = 0 and collapse\n    // to a plain union, opposed gradients (the gap between a circle and the capsule) give the full\n    // k0 and form the neck. It also means the blend can never bulge outward, so the shader needs no\n    // bleed margin around the player bounds.\n    float3 smoothUnion(float3 a, float3 b, float k0) {\n        float k = k0 * max(0.0, -dot(a.yz, b.yz));\n        if (k < 0.0001) {\n            return a.x < b.x ? a : b;\n        }\n        float h = clamp(0.5 + 0.5 * (b.x - a.x) / k, 0.0, 1.0);\n        float d = mix(b.x, a.x, h) - k * h * (1.0 - h);\n        float2 g = mix(b.yz, a.yz, h);\n        float len = length(g);\n        return float3(d, len > 0.0001 ? g / len : a.yz);\n    }\n\n    // One-pixel antialiasing band around the zero isoline.\n    float coverage(float d) {\n        return 1.0 - smoothstep(-0.5, 0.5, d);\n    }\n\n    half4 main(float2 p) {\n        float3 capsule = sdgRoundBox(p, uCapCenter, uCapHalfSize, uCapRadius);\n        float3 play = sdgCircle(p, uPlayCenter, uButtonRadius);\n        float3 like = sdgCircle(p, uLikeCenter, uButtonRadius);\n        float3 shape = smoothUnion(smoothUnion(capsule, play, uSmoothing), like, uSmoothing);\n\n        // The progress overlay is clipped to the capsule alone, never to the fused shape, so it\n        // keeps the same bounds as on the default rendering path while the shapes merge.\n        float4 fill = uFillColor * coverage(shape.x);\n        float4 progress = uProgressColor * (coverage(capsule.x) * coverage(p.x - uProgressRight));\n        return half4(progress + fill * (1.0 - progress.a));\n    }\n"

    invoke-direct {v3, v6}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3}, Le5b;->e(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    move-result-object v8

    invoke-virtual {v2, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2

    if-ne v6, v4, :cond_3

    :cond_2
    new-instance v6, Lvp4;

    invoke-direct {v6, v8}, Lvp4;-><init>(Landroid/graphics/Shader;)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v6

    check-cast v15, Lkrz;

    and-int/lit16 v3, v1, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v6, 0x100

    if-le v3, v6, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_0

    :cond_4
    move-object/from16 v3, p2

    :goto_0
    and-int/lit16 v9, v1, 0x180

    if-ne v9, v6, :cond_6

    :cond_5
    const/4 v6, 0x1

    goto :goto_1

    :cond_6
    move v6, v5

    :goto_1
    invoke-virtual {v2, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    and-int/lit8 v9, v1, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v10, 0x20

    if-le v9, v10, :cond_7

    move/from16 v9, p1

    invoke-virtual {v2, v9}, Lgk7;->d(F)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_2

    :cond_7
    move/from16 v9, p1

    :goto_2
    and-int/lit8 v11, v1, 0x30

    if-ne v11, v10, :cond_9

    :cond_8
    const/4 v10, 0x1

    goto :goto_3

    :cond_9
    move v10, v5

    :goto_3
    or-int/2addr v6, v10

    and-int/lit16 v10, v1, 0x1c00

    xor-int/lit16 v10, v10, 0xc00

    const/16 v11, 0x800

    if-le v10, v11, :cond_a

    move-object/from16 v10, p3

    invoke-virtual {v2, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    goto :goto_4

    :cond_a
    move-object/from16 v10, p3

    :goto_4
    and-int/lit16 v12, v1, 0xc00

    if-ne v12, v11, :cond_c

    :cond_b
    const/4 v11, 0x1

    goto :goto_5

    :cond_c
    move v11, v5

    :goto_5
    or-int/2addr v6, v11

    const v11, 0xe000

    and-int/2addr v11, v1

    xor-int/lit16 v11, v11, 0x6000

    const/16 v12, 0x4000

    if-le v11, v12, :cond_d

    move-object/from16 v11, p4

    invoke-virtual {v2, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    goto :goto_6

    :cond_d
    move-object/from16 v11, p4

    :goto_6
    and-int/lit16 v13, v1, 0x6000

    if-ne v13, v12, :cond_f

    :cond_e
    const/4 v12, 0x1

    goto :goto_7

    :cond_f
    move v12, v5

    :goto_7
    or-int/2addr v6, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v1

    const/high16 v13, 0x30000

    xor-int/2addr v12, v13

    const/high16 v14, 0x20000

    if-le v12, v14, :cond_10

    move-object/from16 v12, p5

    invoke-virtual {v2, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_11

    goto :goto_8

    :cond_10
    move-object/from16 v12, p5

    :goto_8
    and-int/2addr v13, v1

    if-ne v13, v14, :cond_12

    :cond_11
    const/4 v13, 0x1

    goto :goto_9

    :cond_12
    move v13, v5

    :goto_9
    or-int/2addr v6, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v1

    const/high16 v14, 0x180000

    xor-int/2addr v13, v14

    const/high16 v7, 0x100000

    if-le v13, v7, :cond_13

    move v13, v6

    move-wide/from16 v5, p6

    invoke-virtual {v2, v5, v6}, Lgk7;->f(J)Z

    move-result v17

    if-nez v17, :cond_14

    goto :goto_a

    :cond_13
    move v13, v6

    move-wide/from16 v5, p6

    :goto_a
    and-int/2addr v1, v14

    if-ne v1, v7, :cond_15

    :cond_14
    const/4 v7, 0x1

    goto :goto_b

    :cond_15
    const/4 v7, 0x0

    :goto_b
    or-int v1, v13, v7

    invoke-virtual {v2, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_16

    if-ne v7, v4, :cond_17

    :cond_16
    new-instance v6, Le2n;

    move-wide/from16 v13, p6

    move-object v7, v3

    invoke-direct/range {v6 .. v15}, Le2n;-><init>(Lkotlin/jvm/functions/Function0;Landroid/graphics/RuntimeShader;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLkrz;)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lgk7;->r(Z)V

    return-object v0
.end method
