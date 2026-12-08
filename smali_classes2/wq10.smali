.class public final Lwq10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

.field public final b:Lp6o;

.field public final c:Landroid/view/inputmethod/InputConnection;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Landroid/view/inputmethod/EditorInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    new-instance p1, Lp6o;

    const/16 v0, 0x10

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x7b1f

    add-int/lit8 v1, v1, 0x44

    add-int/lit16 v1, v1, 0x72c1

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object p1, p0, Lwq10;->b:Lp6o;

    new-instance p1, Lvq10;

    invoke-direct {p1, p0, v1}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    new-instance v0, Lfjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2, v0}, Lh29;->D(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Lroi;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    iput-object p1, p0, Lwq10;->c:Landroid/view/inputmethod/InputConnection;

    return-void
.end method


# virtual methods
.method public final a()Lea30;
    .locals 0

    iget-object p0, p0, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    check-cast p0, Ljj40;

    invoke-virtual {p0}, Ljj40;->d()Lea30;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/16 v1, 0x69d9

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lwq10;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lwq10;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget-object p0, p0, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    check-cast p0, Lr0;

    iget v0, p0, Lr0;->a:I

    const v1, 0x311c3f5

    xor-int/lit8 v1, v1, 0x3c

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lr0;->a:I

    return v1
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    const/high16 p0, 0xa50000

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final closeConnection()V
    .locals 0

    iget-object p0, p0, Lwq10;->b:Lp6o;

    invoke-virtual {p0}, Lp6o;->i()V

    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/inputmethod/CompletionInfo;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    nop

    const/16 p0, 0xfeb

    const/4 p0, 0x0

    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v1, 0x650ac1a9

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lwq10;->c:Landroid/view/inputmethod/InputConnection;

    invoke-static {p0, p1, p2, p3}, Lk2e;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    const/16 p0, 0x409b

    and-int/lit16 p0, p0, 0xd6d

    const/4 p0, 0x1

    return p0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 3

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/high16 v0, 0x2d440000

    not-int v0, v0

    const/16 v0, 0x751e

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lbe0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, v2}, Lbe0;-><init>(Ljava/lang/String;II)V

    iget-object p0, p0, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-virtual {p0, v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->o(Lkotlin/jvm/functions/Function1;)V

    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    const v0, 0x1d03243b

    move v0, v0

    new-instance v0, Lr9i;

    iget-object p0, p0, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-direct {v0, p1, p2, p0}, Lr9i;-><init>(IILq9i;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->o(Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 2

    new-instance v0, Lyha;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lyha;-><init>(III)V

    iget-object p0, p0, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->o(Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x3

    ushr-int/lit8 p0, p0, 0x53

    not-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final endBatchEdit()Z
    .locals 0

    iget-object p0, p0, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    check-cast p0, Lr0;

    invoke-virtual {p0}, Lr0;->G()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 2

    new-instance v0, Lznh;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lznh;-><init>(I)V

    iget-object p0, p0, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->o(Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x4

    const/16 p0, 0x54f5

    const/4 p0, 0x1

    return p0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    invoke-virtual {p0}, Lwq10;->a()Lea30;

    move-result-object v0

    invoke-virtual {p0}, Lwq10;->a()Lea30;

    move-result-object p0

    iget-wide v1, p0, Lea30;->d:J

    invoke-static {v1, v2}, Ldf30;->g(J)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lwq10;->a()Lea30;

    move-result-object p0

    const/16 p1, 0x1a3a

    or-int/lit8 p1, p1, 0x26

    new-instance p1, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {p1}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iput-object p0, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 p2, 0x0

    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    iget-object p2, p0, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 p2, -0x1

    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v0, p0, Lea30;->d:J

    invoke-static {v0, v1}, Ldf30;->g(J)I

    move-result p2

    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v0, v1}, Ldf30;->f(J)I

    move-result p2

    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, p1, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object p1
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/16 p0, 0x6a78

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Lwq10;->a()Lea30;

    move-result-object p1

    iget-wide v0, p1, Lea30;->d:J

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x6

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lwq10;->a()Lea30;

    move-result-object p0

    iget-wide v0, p0, Lea30;->d:J

    invoke-static {v0, v1}, Ldf30;->g(J)I

    move-result p1

    iget-wide v0, p0, Lea30;->d:J

    invoke-static {v0, v1}, Ldf30;->f(J)I

    move-result v0

    iget-object p0, p0, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {p0, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p0}, Lwq10;->a()Lea30;

    move-result-object p0

    iget-wide v0, p0, Lea30;->d:J

    iget-object p2, p0, Lea30;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Ldf30;->f(J)I

    move-result v0

    iget-wide v1, p0, Lea30;->d:J

    invoke-static {v1, v2}, Ldf30;->f(J)I

    move-result p0

    add-int v1, p0, p1

    xor-int/2addr p0, v1

    xor-int/2addr p1, v1

    and-int/2addr p0, p1

    if-gez p0, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {p2, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Lwq10;->a()Lea30;

    move-result-object p0

    iget-wide v0, p0, Lea30;->d:J

    invoke-static {v0, v1}, Ldf30;->g(J)I

    move-result p2

    sub-int v0, p2, p1

    xor-int/2addr p1, p2

    xor-int/2addr p2, v0

    and-int/2addr p1, p2

    const p2, 0x3621c7f5

    const/high16 p2, 0x34550000

    const/4 p2, 0x0

    if-gez p1, :cond_0

    move v0, p2

    :cond_0
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-wide v0, p0, Lea30;->d:J

    invoke-static {v0, v1}, Ldf30;->g(J)I

    move-result p2

    iget-object p0, p0, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x7a5b

    or-int/lit8 v0, v0, 0x46

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, Lwq10;->b(I)V

    return v0

    :pswitch_1
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, Lwq10;->b(I)V

    return v0

    :pswitch_2
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, Lwq10;->b(I)V

    return v0

    :pswitch_3
    invoke-virtual {p0}, Lwq10;->a()Lea30;

    move-result-object p1

    iget-object p1, p1, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    new-instance v1, Lr9i;

    iget-object p0, p0, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-direct {v1, p0, v0, p1}, Lr9i;-><init>(Lq9i;II)V

    invoke-virtual {p0, v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->o(Lkotlin/jvm/functions/Function1;)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 2

    const v0, 0x5789f649

    add-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    :cond_0
    move p1, v0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    new-instance v1, Lp9i;

    invoke-direct {v1, p1}, Lp9i;-><init>(I)V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 3

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x73

    move v1, v1

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    check-cast v0, Ljj40;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    check-cast v1, Lpe30;

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    check-cast p0, Lo260;

    invoke-static {v0, p1, v1, v2, p0}, Lcb;->y(Ljj40;Landroid/view/inputmethod/HandwritingGesture;Lpe30;Lkotlin/jvm/functions/Function0;Lo260;)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    if-nez p3, :cond_2

    :goto_1
    return-void

    :cond_2
    if-eqz p2, :cond_3

    new-instance p1, Ld61;

    const/4 v0, 0x1

    invoke-direct {p1, p3, p0, v0}, Ld61;-><init>(Ljava/util/function/IntConsumer;II)V

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-interface {p3, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lwq10;->c:Landroid/view/inputmethod/InputConnection;

    invoke-interface {p0, p1, p2}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const v0, 0x7dd2231e

    ushr-int/lit8 v0, v0, 0x21

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    check-cast v0, Ljj40;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    check-cast p0, Lpe30;

    invoke-static {v0, p1, p0, p2}, Lcb;->A(Ljj40;Landroid/view/inputmethod/PreviewableHandwritingGesture;Lpe30;Landroid/os/CancellationSignal;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    nop

    const/4 p0, 0x3

    xor-int/lit8 p0, p0, 0x16

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    iget-object p0, p0, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    check-cast p0, Ll99;

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_8

    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move v7, v1

    :goto_4
    const/16 v8, 0x22

    if-lt v4, v8, :cond_5

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    if-nez v5, :cond_7

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    if-nez v1, :cond_7

    if-lt v4, v8, :cond_6

    move p1, v2

    move v1, p1

    :goto_5
    move v5, v1

    :goto_6
    move v6, v5

    goto :goto_7

    :cond_6
    move p1, v1

    move v1, v2

    goto :goto_5

    :cond_7
    move p1, v1

    move v1, v7

    goto :goto_7

    :cond_8
    move p1, v1

    move v5, v2

    goto :goto_6

    :goto_7
    iput-boolean v5, p0, Ll99;->a:Z

    iput-boolean v6, p0, Ll99;->b:Z

    iput-boolean v1, p0, Ll99;->c:Z

    iput-boolean p1, p0, Ll99;->d:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ll99;->a()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Ll99;->g:Ljava/lang/Object;

    check-cast v0, Lal4;

    invoke-virtual {v0}, Lal4;->E()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v0, Lal4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    :cond_9
    iget-object p1, p0, Ll99;->i:Ljava/lang/Object;

    check-cast p1, Lwk10;

    const/4 v0, 0x0

    if-eqz v3, :cond_b

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lucj;->a()Z

    move-result p1

    if-ne p1, v2, :cond_a

    return v2

    :cond_a
    iget-object p1, p0, Ll99;->h:Ljava/lang/Object;

    check-cast p1, Lrv8;

    sget-object v1, Luv8;->d:Luv8;

    new-instance v3, Lxo8;

    const/high16 v4, 0x3e7b0000

    nop

    move v4, v4

    and-int/lit8 v4, v4, 0x4c

    const/4 v4, 0x3

    invoke-direct {v3, p0, v0, v4}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0, v1, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Ll99;->i:Ljava/lang/Object;

    return v2

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v0, p0, Ll99;->i:Ljava/lang/Object;

    return v2
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    check-cast p0, Lal4;

    invoke-virtual {p0}, Lal4;->E()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object p0, p0, Lal4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0, p1}, Landroid/view/inputmethod/InputMethodManager;->dispatchKeyEventFromInputMethod(Landroid/view/View;Landroid/view/KeyEvent;)V

    const/16 p0, 0x20ab

    and-int/lit16 p0, p0, 0x5288

    const/4 p0, 0x1

    return p0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    const/4 v0, 0x3

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Lyha;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Lyha;-><init>(III)V

    iget-object p0, p0, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->o(Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 35

    move-object/from16 v0, p1

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    instance-of v3, v0, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v0, Landroid/text/Spanned;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    const/4 v3, 0x3

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v6, Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-interface {v0, v7, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    array-length v6, v5

    move-object v9, v4

    move v8, v7

    :goto_1
    if-ge v8, v6, :cond_14

    aget-object v10, v5, v8

    instance-of v11, v10, Landroid/text/style/BackgroundColorSpan;

    if-eqz v11, :cond_2

    new-instance v12, Lyb10;

    move-object v11, v10

    check-cast v11, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v11}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v11

    invoke-static {v11}, Lsg00;->b(I)J

    move-result-wide v27

    const/16 v30, 0x0

    const v31, 0xf7ff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v12 .. v31}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    goto/16 :goto_6

    :cond_2
    instance-of v11, v10, Landroid/text/style/ForegroundColorSpan;

    if-eqz v11, :cond_3

    new-instance v12, Lyb10;

    move-object v11, v10

    check-cast v11, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v11}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v11

    invoke-static {v11}, Lsg00;->b(I)J

    move-result-wide v13

    const/16 v30, 0x0

    const/high16 v31, 0x19f20000

    xor-int/lit8 v31, v31, 0x3c

    const/16 v31, 0x19e2

    const v31, 0xfffe

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v12 .. v31}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    goto/16 :goto_6

    :cond_3
    instance-of v11, v10, Landroid/text/style/StrikethroughSpan;

    if-eqz v11, :cond_4

    new-instance v12, Lyb10;

    const/16 v30, 0x0

    const v31, 0xefff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    sget-object v29, Le930;->d:Le930;

    invoke-direct/range {v12 .. v31}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    goto/16 :goto_6

    :cond_4
    instance-of v11, v10, Landroid/text/style/StyleSpan;

    if-eqz v11, :cond_9

    move-object v11, v10

    check-cast v11, Landroid/text/style/StyleSpan;

    invoke-virtual {v11}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v11

    if-eq v11, v1, :cond_8

    const/4 v12, 0x2

    if-eq v11, v12, :cond_7

    if-eq v11, v3, :cond_6

    :cond_5
    move-object v12, v4

    goto/16 :goto_6

    :cond_6
    new-instance v13, Lyb10;

    sget-object v18, Lf8g;->p:Lf8g;

    new-instance v11, Lz7g;

    invoke-direct {v11, v1}, Lz7g;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0xfff3

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v32}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    move-object v12, v13

    goto/16 :goto_6

    :cond_7
    new-instance v14, Lyb10;

    new-instance v11, Lz7g;

    invoke-direct {v11, v1}, Lz7g;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0xfff7

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v33}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    move-object v12, v14

    goto/16 :goto_6

    :cond_8
    new-instance v15, Lyb10;

    sget-object v20, Lf8g;->p:Lf8g;

    const/16 v33, 0x0

    const v34, 0xfffb

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v15 .. v34}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    move-object v12, v15

    goto/16 :goto_6

    :cond_9
    instance-of v11, v10, Landroid/text/style/TypefaceSpan;

    if-eqz v11, :cond_11

    move-object v11, v10

    check-cast v11, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v11}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v12

    const-string v13, "cursive"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    sget-object v11, Ly6g;->e:Lhpg;

    :goto_2
    move-object/from16 v20, v11

    goto :goto_5

    :cond_a
    const-string v13, "monospace"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    sget-object v11, Ly6g;->d:Lhpg;

    goto :goto_2

    :cond_b
    const-string v13, "sans-serif"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    sget-object v11, Ly6g;->b:Lhpg;

    goto :goto_2

    :cond_c
    const-string v13, "serif"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    sget-object v11, Ly6g;->c:Lhpg;

    goto :goto_2

    :cond_d
    invoke-virtual {v11}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {v11, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v11

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    invoke-static {v12, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_3

    :cond_f
    move-object v11, v4

    :goto_3
    if-eqz v11, :cond_10

    new-instance v12, Lo7r;

    invoke-direct {v12, v11}, Lo7r;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lxuk;

    invoke-direct {v11, v12}, Lxuk;-><init>(Lo7r;)V

    goto :goto_2

    :cond_10
    :goto_4
    move-object v11, v4

    goto :goto_2

    :goto_5
    new-instance v12, Lyb10;

    const/16 v30, 0x0

    const v31, 0xffdf

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v12 .. v31}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    goto :goto_6

    :cond_11
    instance-of v11, v10, Landroid/text/style/UnderlineSpan;

    if-eqz v11, :cond_5

    new-instance v12, Lyb10;

    const/16 v30, 0x0

    const v31, 0xefff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    sget-object v29, Le930;->c:Le930;

    invoke-direct/range {v12 .. v31}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    :goto_6
    if-eqz v12, :cond_13

    if-nez v9, :cond_12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    new-instance v11, Lq41;

    invoke-interface {v0, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v0, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    invoke-direct {v11, v12, v13, v10}, Lq41;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_14
    move-object v4, v9

    :cond_15
    new-instance v0, Lev4;

    move/from16 v5, p2

    invoke-direct {v0, v2, v4, v5, v3}, Lev4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->o(Lkotlin/jvm/functions/Function1;)V

    return v1
.end method

.method public final setSelection(II)Z
    .locals 1

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x328c

    not-int v0, v0

    new-instance v0, Lr9i;

    iget-object p0, p0, Lwq10;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-direct {v0, p0, p1, p2}, Lr9i;-><init>(Lq9i;II)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->o(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
