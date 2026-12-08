.class public final Lpt9;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Losa;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Lkpi;

.field public final b:Lxt9;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lkotlin/jvm/functions/Function0;

.field public final g:Lkotlin/jvm/functions/Function1;

.field public final h:Ljava/util/Stack;

.field public final i:Llb3;

.field public final j:Lusk;

.field public final k:Lw3i;

.field public final l:Levk;

.field public final m:Lfb9;

.field public final n:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkpi;Lxt9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkpi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxt9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkpi;",
            "Lxt9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lpt9;->a:Lkpi;

    iput-object p3, p0, Lpt9;->b:Lxt9;

    iput-object p4, p0, Lpt9;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lpt9;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lpt9;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lpt9;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lpt9;->g:Lkotlin/jvm/functions/Function1;

    new-instance p2, Ljava/util/Stack;

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    iput-object p2, p0, Lpt9;->h:Ljava/util/Stack;

    new-instance p2, Llb3;

    new-instance p3, Lja8;

    const/16 p4, 0xe

    invoke-direct {p3, p4, p0}, Lja8;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, p3}, Llb3;-><init>(Lja8;)V

    iput-object p2, p0, Lpt9;->i:Llb3;

    new-instance p2, Lusk;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lusk;-><init>(I)V

    iput-object p2, p0, Lpt9;->j:Lusk;

    new-instance p2, Lw3i;

    new-instance p5, Llx3;

    const/4 p6, 0x2

    invoke-direct {p5, p1, p6}, Llx3;-><init>(Landroid/content/Context;I)V

    invoke-direct {p2, p5}, Lw3i;-><init>(Llx3;)V

    iput-object p2, p0, Lpt9;->k:Lw3i;

    new-instance p2, Levk;

    invoke-direct {p2, p3}, Levk;-><init>(I)V

    iput-object p2, p0, Lpt9;->l:Levk;

    new-instance p2, Lfb9;

    const/16 p5, 0x15

    invoke-direct {p2, p5}, Lfb9;-><init>(I)V

    iput-object p2, p0, Lpt9;->m:Lfb9;

    new-instance p2, Leo8;

    invoke-direct {p2, p1, p0, p4}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpt9;->n:Lan20;

    const p1, 0x7f06033b

    invoke-static {p0, p1}, Lels;->G(Landroid/view/View;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method private final getInfoView()Lrt9;
    .locals 0

    iget-object p0, p0, Lpt9;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt9;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lpt9;->h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lja9;

    if-eqz v2, :cond_0

    check-cast v1, Lja9;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final b(Llu9;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpt9;->h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lpt9;->getInfoView()Lrt9;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0}, Lpt9;->getInfoView()Lrt9;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lpt9;->getInfoView()Lrt9;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x7f140f69

    invoke-static {p0, v3}, Lels;->L(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x1819af87

    add-int/lit16 v4, v4, 0x2f7c

    xor-int/lit16 v4, v4, 0x63d3

    new-instance v4, Lzoh;

    invoke-direct {v4, v3, v3}, Lzoh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Llu9;->a:Ljava/util/List;

    iget-object p1, p1, Llu9;->b:Ljava/util/List;

    iget-object v4, p0, Lpt9;->m:Lfb9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzlg;

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v8, v6, Lzlg;->b:Ljava/lang/String;

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v8, v5, v10, v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, -0x1

    if-eq v9, v12, :cond_2

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    :goto_2
    new-instance v11, Landroid/text/style/StyleSpan;

    invoke-direct {v11, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const/16 v13, 0x11

    invoke-virtual {v7, v11, v12, v10, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v8, Landroid/text/SpannedString;

    invoke-direct {v8, v7}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Lq2b;

    iget-object v6, v6, Lzlg;->a:Ljava/lang/String;

    invoke-direct {v7, v6, v8}, Lq2b;-><init>(Ljava/lang/String;Landroid/text/SpannedString;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const v2, 0x7f140f71

    invoke-static {p0, v2}, Lels;->L(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lzoh;

    invoke-direct {v3, v2, v2}, Lzoh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x7f140f6a

    invoke-static {p0, v2}, Lels;->L(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lr2b;

    new-instance v4, Landroid/text/SpannedString;

    invoke-direct {v4, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v3, v2, v4}, Lr2b;-><init>(Ljava/lang/String;Landroid/text/SpannedString;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const v2, 0x7f140f82

    invoke-static {p0, v2}, Lels;->L(Landroid/view/View;I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lzoh;

    invoke-direct {v2, p0, p0}, Lzoh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lrt9;->s:Lnw8;

    invoke-virtual {p0, v1}, Lumk;->v(Ljava/util/List;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {p0}, Lbsn;->n(Landroid/view/View;)Ltsp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltsp;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpt9;->i:Llb3;

    invoke-virtual {v0, p0}, Lssp;->b(Lnsp;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lpt9;->i:Llb3;

    invoke-virtual {p0}, Lnsp;->remove()V

    return-void
.end method
