.class public abstract Lal3;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/app/Activity;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v1, 0x3b0e0000

    and-int/lit8 v1, v1, 0x13

    xor-int/lit16 v1, v1, 0x7207

    const v1, 0x6646a1a2

    const/16 v1, 0x22

    const/4 v2, 0x0

    const v3, 0x7f010056

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2, v3}, Landroid/app/Activity;->overrideActivityTransition(III)V

    return-void

    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static final b(Lru/yandex/music/videoclip/VideoClipActivity;)V
    .locals 4

    const/4 v0, 0x3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const v2, 0x7f010051

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v3, v2, v3}, Landroid/app/Activity;->overrideActivityTransition(III)V

    return-void

    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static final c(Lyk3;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Luq40;->n0(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    invoke-virtual {p0}, Lyk3;->n()Lvj4;

    move-result-object p0

    filled-new-array {p1}, [Landroid/content/Intent;

    move-result-object v0

    invoke-interface {p0, v0}, Lvj4;->p([Landroid/content/Intent;)V

    return-object p1
.end method
