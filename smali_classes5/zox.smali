.class public final Lzox;
.super Lzs3;

# interfaces
.implements Ltn70;
.implements Lal70;


# instance fields
.field public c:Ljava/util/List;


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzs3;->G()Lzp70;

    move-result-object p1

    if-eqz p1, :cond_0

    nop

    const/4 v0, 0x4

    const-string v0, "\n            document.documentElement.style.overflow = \'auto\';\n            document.body.style.overflow = \'auto\';\n            document.body.style.touchAction = \'pan-y\';\n        "

    check-cast p1, Ljq70;

    invoke-virtual {p1, v0}, Ljq70;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lzs3;->G()Lzp70;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "\n            document.addEventListener(\'DOMContentLoaded\', function() {\n                const style = document.createElement(\'style\');\n                style.textContent = `\n                    html, body {\n                        background: transparent !important;\n                    }\n                    \n                    .g-root,\n                    .local_wrapper {\n                        background-color: transparent !important;\n                    }\n                    \n                    #root {\n                        background: transparent !important;\n                    }\n                `;\n                document.head.appendChild(style);\n            });\n        "

    check-cast p0, Ljq70;

    invoke-virtual {p0, p1}, Ljq70;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final k(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1689

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzs3;->G()Lzp70;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzox;->c:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lrqw;

    const/16 p0, 0x19

    invoke-direct {v4, p0}, Lrqw;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, "\n"

    const/high16 v2, 0x32840000

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            window.addEventListener(\'message\', function(event) {\n                if (event.data === \'ping\') {\n                    "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n                }\n            });\n        "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld520;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p1, Ljq70;

    invoke-virtual {p1, p0}, Ljq70;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
