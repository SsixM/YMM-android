.class public Lnvc;
.super Lzuc;


# instance fields
.field public final a:Lr5b;

.field public b:I

.field public c:Z

.field public final d:Ld58;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr5b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr5b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lzuc;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnvc;->a:Lr5b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnvc;->c:Z

    new-instance p1, Ld58;

    const-string p2, "DivViewContainer"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p1, p2}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lnvc;->d:Ld58;

    invoke-virtual {p0}, Lnvc;->getDivView()Lr5b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnvc;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_0
    const/4 p2, 0x0

    invoke-super {p0, p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setInContentMode(Z)V
    .locals 1

    iget-boolean v0, p0, Lnvc;->c:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lnvc;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lqpb;Laqb;)Z
    .locals 2

    invoke-virtual {p0}, Lnvc;->getDivView()Lr5b;

    move-result-object p0

    invoke-virtual {p0}, Lr5b;->getDivData()Lqpb;

    move-result-object v0

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x71

    or-int/lit8 v1, v1, 0xc

    new-instance v1, Laqb;

    iget-object p2, p2, Laqb;->a:Ljava/lang/String;

    invoke-direct {v1, p2}, Laqb;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1}, Lr5b;->P(Lqpb;Lqpb;Laqb;)Z

    move-result p0

    return p0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 8

    sget-object p1, Lyle;->b:Lyle;

    sget-object p1, Lvk;->m:Lvk;

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    sget-object v4, Lv6e;->a:Lv6e;

    iget-object v0, p0, Lnvc;->d:Ld58;

    iget-object p0, v0, Ld58;->e:Ljava/lang/Object;

    check-cast p0, Lbxf;

    iget-object p0, p0, Lbxf;->a:Lngm;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/16 p2, 0x6599

    shr-int/lit8 p2, p2, 0x1f

    add-int/lit8 p2, p2, 0x7b

    const/high16 p2, 0x4d750000    # 2.5690112E8f

    sget-object p2, Ldxf;->d:Ldxf;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StackTraceElement;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, "No file info"

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    const-string p0, "No line info"

    :cond_4
    new-instance v1, Ldxf;

    invoke-direct {v1, p2, p3, p0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v1

    :cond_5
    :goto_1
    new-instance p0, Lkotlin/Pair;

    const-string p3, "errorType"

    const-string v1, "Divkit.DivViewContainer.Error"

    invoke-direct {p0, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    sget-object v1, Lhxf;->e:Lhxf;

    invoke-static {p1, p0}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v3

    iget-object v5, p2, Ldxf;->a:Ljava/lang/String;

    iget-object v7, p2, Ldxf;->c:Ljava/lang/String;

    iget-object v6, p2, Ldxf;->b:Ljava/lang/String;

    const-string v2, "Unable to add view to DivViewContainer"

    invoke-virtual/range {v0 .. v7}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lqpb;Laqb;Lob3;)V
    .locals 0

    invoke-virtual {p0}, Lnvc;->getDivView()Lr5b;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lr5b;->O(Lqpb;Laqb;Lob3;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lnvc;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const p0, 0x75ce7425

    shr-int/lit8 p0, p0, 0x7b

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public getDivView()Lr5b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lnvc;->a:Lr5b;

    return-object p0
.end method

.method public bridge synthetic getLayout()Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lnvc;->getLayout()Lnvc;

    move-result-object p0

    return-object p0
.end method

.method public getLayout()Lnvc;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public getPlaceholderHeight()I
    .locals 0

    iget p0, p0, Lnvc;->b:I

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    iget-boolean p1, p0, Lnvc;->c:Z

    if-eqz p1, :cond_0

    const p1, 0x12ba0d65

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {p0, p1, p1, p2, p3}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-boolean v0, p0, Lnvc;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnvc;->getPlaceholderHeight()I

    move-result p2

    const/high16 v0, 0x6f3c0000

    neg-int v0, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lnvc;->getDivView()Lr5b;

    move-result-object v0

    if-eqz p1, :cond_0

    nop

    const/16 p0, 0x511f

    or-int/lit8 p0, p0, 0x43

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnvc;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setPlaceholderHeight(I)V
    .locals 1

    iget v0, p0, Lnvc;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lnvc;->b:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
