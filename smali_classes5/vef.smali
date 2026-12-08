.class public final Lvef;
.super Luo3;

# interfaces
.implements Lref;
.implements Lcu70;
.implements Lbu70;
.implements Lir70;


# instance fields
.field public final synthetic f:Ldu70;

.field public final g:Lz6l;

.field public final h:Lsef;

.field public final i:Lvu7;

.field public final j:Z


# direct methods
.method public constructor <init>(Lz6l;Lsef;Lvu7;Lst70;Ljv8;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p4, v0, p5}, Luo3;-><init>(Lst70;Lcl40;Ljv8;)V

    const/16 p4, 0x38ab

    shr-int/lit8 p4, p4, 0x10

    shr-int/lit8 p4, p4, 0x21

    new-instance p4, Ldu70;

    invoke-direct {p4}, Ldu70;-><init>()V

    iput-object p4, p0, Lvef;->f:Ldu70;

    iput-object p1, p0, Lvef;->g:Lz6l;

    iput-object p2, p0, Lvef;->h:Lsef;

    iput-object p3, p0, Lvef;->i:Lvu7;

    iput-boolean p6, p0, Lvef;->j:Z

    return-void
.end method


# virtual methods
.method public final H(Lst70;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvbd;

    const/4 v7, 0x0

    const/16 v8, 0x1a

    const/4 v2, 0x1

    const-class v4, Lvef;

    const-string v5, "handleReadyMessage"

    const-string v6, "handleReadyMessage(Lcom/yandex/plus/pay/ui/webview/family/domain/FamilyWebMessage$Ready;)V"

    move-object/from16 v3, p0

    invoke-direct/range {v1 .. v8}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v2, Llgf;

    invoke-virtual {v0, v2, v1}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lvbd;

    const/4 v15, 0x0

    const/16 v16, 0x1b

    const/4 v10, 0x1

    const-class v12, Lvef;

    const-string v13, "handleReadyForMessagingMessage"

    nop

    const/high16 v14, 0x2df90000

    not-int v14, v14

    shr-int/lit8 v14, v14, 0x74

    rsub-int/lit8 v14, v14, 0x5c

    const/16 v14, 0x64f9

    const-string v14, "handleReadyForMessagingMessage(Lcom/yandex/plus/pay/ui/webview/family/domain/FamilyWebMessage$ReadyForMessaging;)V"

    move-object/from16 v11, p0

    invoke-direct/range {v9 .. v16}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lmgf;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lvbd;

    const/16 v16, 0x1c

    const-class v12, Lvef;

    const-string v13, "handleSendMetricsMessage"

    const-string v14, "handleSendMetricsMessage(Lcom/yandex/plus/pay/ui/webview/family/domain/FamilyWebMessage$SendMetrics;)V"

    invoke-direct/range {v9 .. v16}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lngf;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lvbd;

    const/16 v16, 0x1d

    const-class v12, Lvef;

    const-string v13, "handleOpenNativeSharingMessage"

    const-string v14, "handleOpenNativeSharingMessage(Lcom/yandex/plus/pay/ui/webview/family/domain/FamilyWebMessage$OpenNativeSharing;)V"

    invoke-direct/range {v9 .. v16}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lkgf;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Luef;

    const/16 v16, 0x0

    const-class v12, Lvef;

    const-string v13, "handleUnknownMessage"

    const-string v14, "handleUnknownMessage(Lcom/yandex/plus/pay/ui/webview/family/domain/FamilyWebMessage$Unknown;)V"

    invoke-direct/range {v9 .. v16}, Luef;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Logf;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, Lc6l;->f:Lc6l;

    iget-object p0, p0, Lvef;->g:Lz6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x4c231f2d    # 4.2761396E7f

    not-int v1, v1

    neg-int v1, v1

    nop

    not-int v1, v1

    const-string v1, "URL \""

    const/16 v2, 0x22

    invoke-static {v2, v1, p2}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    const-string p6, "resource \""

    const-string v1, "\" for "

    invoke-static {p6, p3, v1, p2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const-string p3, " because of "

    const-string p6, " error: errorCode="

    const-string v1, "WebView couldn\'t load "

    invoke-static {v1, p2, p3, p5, p6}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", description="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x21

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FamilyContractImpl"

    invoke-interface {p0, v0, p2, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvef;->h:Lsef;

    invoke-interface {p0}, Lsef;->b()V

    return-void
.end method

.method public final i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const-string v5, "ssl"

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lvef;->I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, v0, Lvef;->i:Lvu7;

    invoke-virtual/range {p0 .. p5}, Lvu7;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p5, :cond_0

    iget-object p0, v0, Lvef;->h:Lsef;

    const/high16 p1, 0x1ad0000

    mul-int/lit8 p1, p1, 0x53

    const-string p1, "ssl"

    invoke-interface {p0, p1}, Lsef;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x205e

    mul-int/lit8 p0, p0, 0x2e

    const p0, 0x26e55596

    const p0, 0x7f040627

    invoke-static {p1, p0}, Ljm8;->c(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lvef;->h:Lsef;

    invoke-interface {p0}, Lsef;->g()V

    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->c:Lc6l;

    iget-object v1, p0, Lvef;->g:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onMessage: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "FamilyContractImpl"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Luo3;->onMessage(Ljava/lang/String;)V

    return-void
.end method

.method public final s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/high16 v5, 0x791d0000

    rsub-int/lit8 v5, v5, 0x6c

    shr-int/lit8 v5, v5, 0x2f

    add-int/lit8 v5, v5, 0x77

    const/4 v5, 0x2

    const-string v5, "unexpected"

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lvef;->I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, v0, Lvef;->i:Lvu7;

    invoke-virtual/range {p0 .. p5}, Lvu7;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p5, :cond_0

    iget-object p0, v0, Lvef;->h:Lsef;

    const-string p1, "other"

    invoke-interface {p0, p1}, Lsef;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final u()Ljp10;
    .locals 0

    iget-object p0, p0, Lvef;->f:Ldu70;

    invoke-virtual {p0}, Ldu70;->a()Ll6o;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lvef;->j:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lzs3;->G()Lzp70;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 p1, 0x4a250000    # 2703360.0f

    mul-int/lit8 p1, p1, 0x32

    const-string p1, "document.addEventListener(\"DOMContentLoaded\", function() {\n    document.body.style.setProperty(\"background\", \"transparent\", \"important\");\n});"

    check-cast p0, Ljq70;

    invoke-virtual {p0, p1}, Ljq70;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v5, 0x1

    const-string v5, "http"

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lvef;->I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, v0, Lvef;->i:Lvu7;

    invoke-virtual/range {p0 .. p5}, Lvu7;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p5, :cond_0

    iget-object p0, v0, Lvef;->h:Lsef;

    const-string p1, "http"

    invoke-interface {p0, p1}, Lsef;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
