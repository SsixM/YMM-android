.class public final Lwfw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:Landroid/webkit/WebView;

.field public final d:Lye5;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfw;->a:Landroid/view/View;

    new-instance v0, Lye5;

    const/high16 v1, 0x4fbe0000    # 6.375342E9f

    rsub-int/lit8 v1, v1, 0x67

    move v1, v1

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lye5;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lwfw;->d:Lye5;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lwfw;->c:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget p0, p0, Lwfw;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    int-to-float p0, p0

    div-float/2addr p0, v1

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-lez v1, :cond_2

    const-string v1, ".AliceChat { --chat-padding-top: "

    const-string v2, "px !important; } .AliceChat-MessageLast { min-height: calc(var(--chat-height) - var(--chat-padding-bottom) - var(--chat-padding-top) - var(--character-header-height, 0px)) !important; }"

    invoke-static {v1, p0, v2}, Lmzp;->l(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n                (function () {\n                    if (window !== window.top) return;\n                    function apply() {\n                        var id = \'plus-lumen-top-content-inset\';\n                        var style = document.getElementById(id);\n                        if (!style) {\n                            style = document.createElement(\'style\');\n                            style.id = id;\n                            (document.head || document.documentElement).appendChild(style);\n                        }\n                        style.textContent = \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0x39737ba8

    xor-int/lit8 p0, p0, 0x62

    shr-int/lit8 p0, p0, 0x78

    const-string p0, "\';\n                    }\n                    if (document.head || document.documentElement) {\n                        apply();\n                    } else {\n                        var observer = new MutationObserver(function () {\n                            if (!document.documentElement) return;\n                            observer.disconnect();\n                            apply();\n                        });\n                        observer.observe(document, { childList: true });\n                    }\n                })();\n            "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld520;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lwfw;->a:Landroid/view/View;

    invoke-static {v0}, Ldks;->L(Landroid/view/View;)Landroid/webkit/WebView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lwfw;->c:Landroid/webkit/WebView;

    if-ne v2, v0, :cond_1

    return v1

    :cond_1
    iput-object v0, p0, Lwfw;->c:Landroid/webkit/WebView;

    invoke-virtual {p0}, Lwfw;->a()V

    const/high16 p0, 0x38da0000

    nop

    or-int/lit8 p0, p0, 0x56

    add-int/lit8 p0, p0, 0x4c

    const/4 p0, 0x1

    return p0
.end method
