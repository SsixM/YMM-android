.class public final Lpml;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxh30;

.field public final b:Lfga;

.field public c:I

.field public d:Lkpi;

.field public e:Ljlm;


# direct methods
.method public constructor <init>(Lxh30;Lfga;I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpml;->a:Lxh30;

    iput-object p2, p0, Lpml;->b:Lfga;

    if-gez p3, :cond_0

    const/4 p3, 0x0

    :cond_0
    iput p3, p0, Lpml;->c:I

    sget-object p2, Lkpi;->e:Lkpi;

    iput-object p2, p0, Lpml;->d:Lkpi;

    new-instance v0, Lhuj;

    const/4 v6, 0x0

    nop

    const v7, 0x275499c1

    mul-int/lit8 v7, v7, 0x26

    const/16 v7, 0x11

    const/4 v1, 0x0

    const-class v3, Lpml;

    const-string v4, "update"

    const-string v5, "update()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Lxh30;->setOnThemeChanged(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lpml;->b()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lpml;->a:Lxh30;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0}, Lxh30;->getResolvedTheme()Lett;

    move-result-object v0

    sget-object v2, Lett;->c:Lett;

    if-ne v0, v2, :cond_0

    const-string v0, "dark"

    goto :goto_0

    :cond_0
    const-string v0, "light"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n            (() => {\n                if (window !== window.top || location.origin !== new URL(\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lpml;->b:Lfga;

    invoke-virtual {v3}, Lfga;->S()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\').origin) return;\n                function apply() {\n                    const root = document.documentElement;\n                    root.setAttribute(\'data-lumen-theme\', \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2600

    const-string v0, "\');\n                    const style = root.style;\n                    style.setProperty(\'--lumen-inset-top\', \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lpml;->c:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px\');\n                    style.setProperty(\'--lumen-inset-bottom\', \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lpml;->d:Lkpi;

    iget v0, v0, Lkpi;->d:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px\');\n                    style.setProperty(\'--lumen-inset-left\', \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lpml;->d:Lkpi;

    iget v0, v0, Lkpi;->a:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px\');\n                    style.setProperty(\'--lumen-inset-right\', \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpml;->d:Lkpi;

    iget p0, p0, Lkpi;->c:I

    int-to-float p0, p0

    div-float/2addr p0, v1

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "px\');\n                }\n                if (document.documentElement) {\n                    apply();\n                } else {\n                    const observer = new MutationObserver(() => {\n                        if (!document.documentElement) return;\n                        observer.disconnect();\n                        apply();\n                    });\n                    observer.observe(document, { childList: true });\n                }\n            })();\n        "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld520;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 7

    const/16 v0, 0x18eb

    xor-int/lit8 v0, v0, 0x5f

    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, Lur70;->d(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lpml;->b:Lfga;

    iget-object v2, p0, Lpml;->a:Lxh30;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpml;->e:Ljlm;

    invoke-virtual {p0}, Lpml;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lfga;->S()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v5, Lap70;->a:Landroid/net/Uri;

    sget-object v5, Lxr70;->h:Lj61;

    invoke-virtual {v5}, Lk61;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v2}, Lap70;->f(Landroid/webkit/WebView;)Lxt70;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iget-object v5, v5, Lxt70;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v5, v3, v4}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v3

    const-class v4, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-static {v4, v3}, Lnm4;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    new-instance v4, Ljlm;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v3}, Ljlm;-><init>(ILjava/lang/Object;)V

    iput-object v4, p0, Lpml;->e:Ljlm;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ljlm;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lxr70;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Lfga;->D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lpml;->a()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_4
    return-void
.end method
