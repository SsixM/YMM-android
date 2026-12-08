.class public final Lj9l;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lj9l;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "pay-sdk-ui-core-debug-menu"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic n:[Lqjj;


# instance fields
.field public final g:Lan20;

.field public final h:Lu360;

.field public final i:Lx05;

.field public final j:Lx05;

.field public final k:Lx05;

.field public final l:Lx05;

.field public final m:Lx05;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lk4w;

    const-class v1, Lj9l;

    const-string v2, "backButton"

    const-string v3, "getBackButton()Landroid/widget/ImageButton;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "filterSpinner"

    const-string v5, "getFilterSpinner()Landroid/widget/Spinner;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "scrollUpButton"

    const-string v6, "getScrollUpButton()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "recyclerView"

    const-string v7, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const/4 v7, 0x5

    add-int/lit16 v7, v7, 0x939

    const v7, 0x21a9d7c2

    const-string v7, "exportButton"

    const-string v8, "getExportButton()Landroid/widget/Button;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lj9l;->n:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const v0, 0x7f0d0395

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Le9l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le9l;-><init>(Lj9l;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lj9l;->g:Lan20;

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x28

    shr-int/lit8 v0, v0, 0x72

    const/4 v0, 0x2

    new-instance v0, Le9l;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Le9l;-><init>(Lj9l;I)V

    new-instance v3, Lb5b;

    const/16 v4, 0x15

    invoke-direct {v3, v4, p0}, Lb5b;-><init>(ILjava/lang/Object;)V

    sget-object v4, Lu8k;->c:Lu8k;

    new-instance v5, Lb5b;

    const/16 v6, 0x16

    invoke-direct {v5, v6, v3}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    const-class v4, Lq9l;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lzef;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v6}, Lzef;-><init>(Lq3k;I)V

    new-instance v6, Lzef;

    const/4 v7, 0x7

    invoke-direct {v6, v3, v7}, Lzef;-><init>(Lq3k;I)V

    new-instance v3, Lu360;

    invoke-direct {v3, v4, v5, v0, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lj9l;->h:Lu360;

    new-instance v0, Lx05;

    new-instance v3, Li9l;

    invoke-direct {v3, p0, v1}, Li9l;-><init>(Lj9l;I)V

    new-instance v4, Lh9l;

    invoke-direct {v4, p0, v2}, Lh9l;-><init>(Lj9l;I)V

    invoke-direct {v0, v3, v4}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lj9l;->i:Lx05;

    new-instance v0, Lx05;

    new-instance v3, Li9l;

    invoke-direct {v3, p0, v2}, Li9l;-><init>(Lj9l;I)V

    new-instance v2, Lh9l;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lh9l;-><init>(Lj9l;I)V

    invoke-direct {v0, v3, v2}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lj9l;->j:Lx05;

    new-instance v0, Lx05;

    new-instance v2, Li9l;

    invoke-direct {v2, p0, v4}, Li9l;-><init>(Lj9l;I)V

    new-instance v3, Lh9l;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lh9l;-><init>(Lj9l;I)V

    invoke-direct {v0, v2, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lj9l;->k:Lx05;

    new-instance v0, Lx05;

    new-instance v2, Li9l;

    invoke-direct {v2, p0, v4}, Li9l;-><init>(Lj9l;I)V

    new-instance v3, Lh9l;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lh9l;-><init>(Lj9l;I)V

    invoke-direct {v0, v2, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lj9l;->l:Lx05;

    new-instance v0, Lx05;

    new-instance v2, Li9l;

    invoke-direct {v2, p0, v4}, Li9l;-><init>(Lj9l;I)V

    new-instance v3, Lh9l;

    invoke-direct {v3, p0, v1}, Lh9l;-><init>(Lj9l;I)V

    invoke-direct {v0, v2, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lj9l;->m:Lx05;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lrw5;

    sget-object p2, Lpw5;->g:Lpw5;

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0}, Lrw5;-><init>(Ln69;I)V

    sget-object p2, Lj9l;->n:[Lqjj;

    const/4 v1, 0x2

    aget-object v2, p2, v1

    iget-object v3, p0, Lj9l;->k:Lx05;

    invoke-virtual {v3, v2}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    aget-object v4, p2, v0

    iget-object v5, p0, Lj9l;->l:Lx05;

    invoke-virtual {v5, v4}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Lbu4;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v4, p1, v2}, Lbu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    const/4 v2, 0x1

    aget-object v4, p2, v2

    iget-object v6, p0, Lj9l;->j:Lx05;

    invoke-virtual {v6, v4}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/Spinner;

    aget-object v6, p2, v1

    invoke-virtual {v3, v6}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v9, Lc6l;->h:Lfhe;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc6l;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Ln99;->g0(Lc6l;Landroid/content/Context;)Landroid/text/SpannedString;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v9, Landroid/widget/ArrayAdapter;

    const v11, 0x1090008

    invoke-direct {v9, v8, v11, v10}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v8, 0x1090009

    invoke-virtual {v9, v8}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v4, v9}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    new-instance v8, Lg9l;

    invoke-direct {v8, p0, v6}, Lg9l;-><init>(Lj9l;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    invoke-virtual {v4, v8}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    aget-object v0, p2, v0

    invoke-virtual {v5, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    aget-object v1, p2, v1

    invoke-virtual {v3, v1}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    new-instance v3, Lqw8;

    invoke-direct {v3, v7, v1}, Lqw8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->t(Ldcx;)V

    iget-object v0, p0, Lj9l;->i:Lx05;

    const/4 v1, 0x0

    aget-object v3, p2, v1

    invoke-virtual {v0, v3}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    const/16 v3, 0x7eec

    xor-int/lit16 v3, v3, 0x42d3

    add-int/lit8 v3, v3, 0xf

    const/16 v3, 0x7798

    new-instance v3, Lf9l;

    invoke-direct {v3, p0, v1}, Lf9l;-><init>(Lj9l;I)V

    invoke-static {v0, v3}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lj9l;->m:Lx05;

    aget-object p2, p2, v7

    invoke-virtual {v0, p2}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    new-instance v0, Lf9l;

    invoke-direct {v0, p0, v2}, Lf9l;-><init>(Lj9l;I)V

    invoke-static {p2, v0}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lj9l;->h:Lu360;

    invoke-virtual {p2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq9l;

    iget-object p2, p2, Lq9l;->o:Lq6x;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v0

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    sget-object v1, Libk;->d:Libk;

    invoke-static {p2, v0, v1}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object p2

    invoke-static {p0}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object v0

    new-instance v1, Lul;

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v0, v1}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    return-void
.end method
