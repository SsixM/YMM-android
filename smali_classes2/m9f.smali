.class public final Lm9f;
.super Ljava/lang/Object;

# interfaces
.implements Lq9f;
.implements Lpuh;
.implements Lllq;
.implements Lyy20;
.implements Lcig;
.implements Lx8i;
.implements Lrzg;
.implements Lfy3;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lm9f;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lm9f;->b:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lm9f;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm9f;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfjh;

    const/16 v0, 0x7d99

    xor-int/lit16 v0, v0, 0x66d

    not-int v0, v0

    const v0, 0x3a8ec44

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lfjh;-><init>(Lkav;)V

    iput-object p1, p0, Lm9f;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm9f;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm9f;->a:I

    iput-object p2, p0, Lm9f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lm9f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La66;Lz18;)V
    .locals 3

    const/16 v0, 0x17

    iput v0, p0, Lm9f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm9f;->b:Ljava/lang/Object;

    iget-object p2, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p2, Lwk10;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p2, Lgn1;

    nop

    const/16 v1, 0xf29

    const/4 v1, 0x2

    const/16 v2, 0x16

    invoke-direct {p2, v1, v2, v0}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Ldgy;

    invoke-direct {v0, p2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lf1b;

    const/16 v1, 0x19

    invoke-direct {p2, v1, p0}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lm9f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lm9f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput-object v0, p0, Lm9f;->b:Ljava/lang/Object;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lm9f;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 0

    const p1, 0x408beead

    const/16 p1, 0x28a

    const/16 p1, 0x13

    iput p1, p0, Lm9f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm9f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm9f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x10

    iput v0, p0, Lm9f;->a:I

    new-instance v1, Luef;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/high16 v2, 0xeb90000

    nop

    const/4 v2, 0x1

    const-class v4, Landroid/content/res/AssetManager;

    const-string v5, "open"

    const-string v6, "open(Ljava/lang/String;)Ljava/io/InputStream;"

    invoke-direct/range {v1 .. v8}, Luef;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lm9f;->b:Ljava/lang/Object;

    new-instance p1, Llje;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p0}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lm9f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq3k;)V
    .locals 1

    const v0, 0x6cc114a

    mul-int/lit8 v0, v0, 0x47

    rsub-int/lit8 v0, v0, 0x1a

    xor-int/lit8 v0, v0, 0x60

    const/4 v0, 0x2

    const/16 v0, 0xe

    iput v0, p0, Lm9f;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm9f;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lm9f;->a:I

    iput-object p1, p0, Lm9f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm9f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lm9f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9f;->b:Ljava/lang/Object;

    const/high16 p1, 0x41ff0000    # 31.875f

    xor-int/lit8 p1, p1, 0x45

    const/4 p1, 0x0

    iput-object p1, p0, Lm9f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbv1;)V
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x6

    not-int v0, v0

    const/16 v0, 0x18

    iput v0, p0, Lm9f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9f;->c:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lm9f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Lrch;)V
    .locals 1

    const/high16 v0, 0x42b60000    # 91.0f

    move v0, v0

    const/16 v0, 0x14

    iput v0, p0, Lm9f;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm9f;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lm9f;->a:I

    iput-object p1, p0, Lm9f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm9f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x29

    const/16 v0, 0x78a

    const/4 v0, 0x3

    iput v0, p0, Lm9f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ".lck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lm9f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 2

    const/16 v0, 0x1a

    iput v0, p0, Lm9f;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, 0x544ff0bb

    move v1, v1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lm9f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmfj;Lz6l;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm9f;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9f;->b:Ljava/lang/Object;

    const/16 p1, 0x699e

    shr-int/lit8 p1, p1, 0x61

    const/16 p1, 0x550b

    new-instance p1, Lqgf;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lqgf;-><init>(Lz6l;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lm9f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrzg;)V
    .locals 1

    const v0, 0x7a133606

    const/16 v0, 0x12

    iput v0, p0, Lm9f;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9f;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lm9f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw6c;IFLzho;Lk6c;ZLp5c;)V
    .locals 3

    const/16 v0, 0x8

    iput v0, p0, Lm9f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9f;->b:Ljava/lang/Object;

    iput-object p7, p0, Lm9f;->c:Ljava/lang/Object;

    invoke-virtual {p4}, Lzho;->s()F

    move-result p7

    const/4 v0, 0x0

    cmpg-float p7, p7, v0

    if-nez p7, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p7

    int-to-float p2, p2

    invoke-virtual {p4}, Lzho;->s()F

    move-result v0

    add-float/2addr v0, p3

    div-float/2addr p2, v0

    invoke-virtual {p1}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_1
    iget v0, p4, Lzho;->d:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p4, Lzho;->g:Z

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p4, Lzho;->g:Z

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p7, p0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Lzho;->t()F

    move-result p2

    cmpl-float p3, p2, p3

    if-lez p3, :cond_3

    invoke-virtual {p7, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    goto :goto_1

    :cond_3
    if-nez p6, :cond_5

    iget p3, p5, Lk6c;->g:F

    cmpg-float p3, p3, p2

    if-ltz p3, :cond_4

    iget p3, p5, Lk6c;->h:F

    cmpg-float p2, p3, p2

    if-gez p2, :cond_5

    :cond_4
    new-instance p2, Lq5c;

    const/16 p3, 0xc

    invoke-direct {p2, p3, p0}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p7}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Lq5c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Levf;

    const p3, 0x2ed7703b

    and-int/lit8 p3, p3, 0x39

    const/4 p3, 0x0

    invoke-direct {p0, p3, p2}, Levf;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Lw6c;->setChangePageCallbackForOffScreenPages$div_release(Lr6c;)V

    goto :goto_1

    :cond_5
    const/4 p0, -0x1

    invoke-virtual {p7, p0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static l(II)I
    .locals 5

    const v0, 0x13c196be

    mul-int/lit8 v0, v0, 0x22

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v1, p0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_0

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_1

    :cond_0
    if-le v2, p1, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v2, v4

    if-le v2, p1, :cond_3

    add-int/2addr v3, v4

    :cond_3
    return v3
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/util/ArrayList;)Lnhg;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast v0, Liph;

    invoke-virtual {v0, p1, p2}, Liph;->A(Ljava/lang/String;Ljava/util/ArrayList;)Lnhg;

    move-result-object p0
    :try_end_0
    .catch Lz8n; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Lfga;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lcig;

    invoke-interface {p0, p1, p2}, Lcig;->A(Ljava/lang/String;Ljava/util/ArrayList;)Lnhg;

    move-result-object p0

    return-object p0
.end method

.method public F()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/4 v0, 0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->O0:I

    if-nez p0, :cond_0

    const/4 p0, -0x2

    :cond_0
    const/4 v1, -0x1

    invoke-direct {v0, v1, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public I()I
    .locals 0

    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->G0:I

    return p0
.end method

.method public a()I
    .locals 4

    iget-object v0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast v0, Lfga;

    iget-object v0, v0, Lfga;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget v1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->O0:I

    const/16 v2, 0x6afd

    const/4 v2, -0x1

    const/4 v3, -0x2

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_2

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, p0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p0, v0

    sub-int/2addr p0, v2

    return p0

    :cond_3
    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public b(Lru/yandex/video/m3/player/utils/network/NetworkType;DD)Ljava/lang/Long;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lypg;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    rsub-int/lit8 v2, v2, 0x75

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v6

    :pswitch_0
    move-object v0, v6

    goto :goto_0

    :pswitch_1
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    :pswitch_8
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v7, v9

    if-gtz v1, :cond_0

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v1, v7, v9

    if-gtz v1, :cond_0

    move-object/from16 v1, p0

    iget-object v1, v1, Lm9f;->c:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxpg;

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 p1, v6

    goto/16 :goto_5

    :cond_1
    move-wide/from16 v7, p4

    invoke-virtual {v1, v5, v7, v8}, Lxpg;->a(ID)Z

    move-result v11

    if-eqz v11, :cond_0

    move-wide/from16 v11, p2

    invoke-virtual {v1, v4, v11, v12}, Lxpg;->a(ID)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, v1, Lxpg;->a:I

    int-to-double v13, v4

    move-object/from16 p1, v6

    int-to-double v6, v0

    iget-object v0, v1, Lxpg;->i:[F

    array-length v4, v0

    const-wide/16 v15, 0x0

    move v8, v2

    :goto_1
    if-ge v8, v4, :cond_7

    iget-object v2, v1, Lxpg;->g:[I

    aget v2, v2, v8

    const/16 v17, 0x0

    :goto_2
    add-int v17, v2, v17

    move-wide/from16 v18, v9

    iget-object v9, v1, Lxpg;->j:[B

    aget-byte v9, v9, v17

    iget-object v10, v1, Lxpg;->f:[D

    iget-object v5, v1, Lxpg;->e:[I

    aget v5, v5, v9

    iget-object v3, v1, Lxpg;->k:[B

    aget-byte v3, v3, v17

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v5, v3

    aget-wide v20, v10, v5

    if-eqz v9, :cond_4

    const/4 v3, 0x1

    if-eq v9, v3, :cond_3

    const/4 v3, 0x2

    if-eq v9, v3, :cond_2

    move-wide v9, v11

    goto :goto_3

    :cond_2
    move-wide/from16 v9, p4

    goto :goto_3

    :cond_3
    const/4 v3, 0x2

    move-wide v9, v6

    goto :goto_3

    :cond_4
    const/4 v3, 0x2

    move-wide v9, v13

    :goto_3
    cmpg-double v5, v9, v20

    if-gtz v5, :cond_5

    iget-object v5, v1, Lxpg;->l:[S

    aget-short v5, v5, v17

    goto :goto_4

    :cond_5
    iget-object v5, v1, Lxpg;->m:[S

    aget-short v5, v5, v17

    :goto_4
    if-gez v5, :cond_6

    iget-object v2, v1, Lxpg;->n:[S

    iget-object v9, v1, Lxpg;->h:[I

    aget v9, v9, v8

    not-int v5, v5

    add-int/2addr v9, v5

    aget-short v2, v2, v9

    int-to-double v9, v2

    aget v2, v0, v8

    move/from16 v17, v4

    float-to-double v3, v2

    div-double/2addr v9, v3

    add-double/2addr v15, v9

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v17

    move-wide/from16 v9, v18

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x2

    goto :goto_1

    :cond_6
    move/from16 v17, v5

    move-wide/from16 v9, v18

    move v5, v3

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    move-wide/from16 v18, v9

    iget v0, v1, Lxpg;->b:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_8

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->exp(D)D

    move-result-wide v15

    :cond_8
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v18

    if-gtz v0, :cond_9

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v15, v0

    invoke-static/range {v15 .. v16}, Lt9m;->c(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_5
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c()I
    .locals 4

    iget-object v0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast v0, Lfga;

    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfga;->c()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v3, 0x19db057c

    mul-int/lit16 v3, v3, 0xa3e

    const/4 v3, -0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Lfga;->c()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_2

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, p0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr p0, v0

    sub-int/2addr p0, v2

    return p0
.end method

.method public d()V
    .locals 1

    const v0, 0x6cc1af1a

    and-int/lit8 v0, v0, 0x25

    or-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x0

    iput-object v0, p0, Lm9f;->b:Ljava/lang/Object;

    iput-object v0, p0, Lm9f;->c:Ljava/lang/Object;

    return-void
.end method

.method public e(Z)V
    .locals 3

    iget-object v0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const v1, 0xcddd98e

    not-int v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p0, Lrzg;

    invoke-interface {p0, p1}, Lrzg;->e(Z)V

    :cond_0
    return-void
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast v0, Lwdx;

    iget-boolean v0, v0, Lwdx;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Lmgg;

    invoke-virtual {p0}, Lmgg;->c()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ll3i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ll3i;

    iget v3, v2, Ll3i;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll3i;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Ll3i;

    invoke-direct {v2, v0, v1}, Ll3i;-><init>(Lm9f;Lbn8;)V

    :goto_0
    iget-object v1, v2, Ll3i;->n:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ll3i;->p:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Ll3i;->m:Ljava/util/LinkedHashMap;

    iget-object v2, v2, Ll3i;->k:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Ll3i;->l:Ljava/util/ArrayList;

    iget-object v8, v2, Ll3i;->k:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v2, Ll3i;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v9

    move-object/from16 v9, v16

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lm9f;->b:Ljava/lang/Object;

    check-cast v1, Liph;

    iget-object v4, v1, Liph;->a:Ljava/util/ArrayList;

    move-object/from16 v1, p1

    iput-object v1, v2, Ll3i;->j:Ljava/lang/String;

    move-object/from16 v8, p2

    check-cast v8, Ljava/util/Map;

    iput-object v8, v2, Ll3i;->k:Ljava/util/Map;

    iput-object v4, v2, Ll3i;->l:Ljava/util/ArrayList;

    iput v6, v2, Ll3i;->p:I

    invoke-virtual {v0, v4, v2}, Lm9f;->n(Ljava/util/ArrayList;Lbn8;)Ljava/io/Serializable;

    move-result-object v8

    if-ne v8, v3, :cond_4

    goto/16 :goto_11

    :cond_4
    move-object v9, v4

    move-object v4, v8

    move-object/from16 v8, p2

    :goto_1
    check-cast v4, Ljava/util/List;

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_5

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lmp70;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    move-object v10, v7

    :goto_3
    if-eqz v10, :cond_7

    new-instance v9, Lrp70;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    const/4 v11, 0x3

    const/16 v11, 0x8

    const-string v13, "available_features"

    invoke-direct {v9, v13, v6, v11, v10}, Lrp70;-><init>(Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    sget-object v6, Lv6e;->a:Lv6e;

    :cond_8
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v9

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lrp70;

    if-eqz v14, :cond_9

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :cond_b
    :goto_5
    if-ge v14, v13, :cond_c

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object v12, v15

    check-cast v12, Lrp70;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lrp70;->a:Ljava/lang/String;

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    check-cast v6, Ljava/util/Collection;

    invoke-static {v11, v6}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lqp70;

    if-eqz v11, :cond_d

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v10, :cond_10

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lrp70;

    iget-object v13, v13, Lrp70;->a:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_f

    invoke-static {v13, v4}, Lkw6;->y(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v14

    :cond_f
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    move-object v12, v10

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lrp70;

    iget-boolean v14, v14, Lrp70;->c:Z

    if-eqz v14, :cond_11

    goto :goto_9

    :cond_12
    move-object v13, v7

    :goto_9
    check-cast v13, Lrp70;

    if-eqz v13, :cond_14

    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_13

    goto :goto_a

    :cond_13
    move-object v10, v12

    :cond_14
    :goto_a
    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrp70;

    iget-object v13, v13, Lrp70;->b:Ljava/lang/Object;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_15

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    goto :goto_c

    :cond_15
    move-object v14, v7

    :goto_c
    if-eqz v14, :cond_16

    check-cast v14, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v14, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_17
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v12}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_18
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_19
    invoke-static {v6}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-eqz v8, :cond_1a

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v11

    goto :goto_e

    :cond_1a
    const/4 v11, 0x0

    :goto_e
    add-int/2addr v10, v11

    invoke-direct {v6, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :cond_1b
    :goto_f
    if-ge v12, v10, :cond_1c

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v12, 0x1

    check-cast v11, Lqp70;

    iget-object v13, v11, Lqp70;->a:Ljava/lang/String;

    invoke-interface {v6, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1b

    iget-object v13, v11, Lqp70;->a:Ljava/lang/String;

    iget-object v11, v11, Lqp70;->b:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1c
    if-eqz v8, :cond_1e

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1e
    iget-object v0, v0, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Lo850;

    iput-object v7, v2, Ll3i;->j:Ljava/lang/String;

    iput-object v7, v2, Ll3i;->k:Ljava/util/Map;

    iput-object v7, v2, Ll3i;->l:Ljava/util/ArrayList;

    iput-object v6, v2, Ll3i;->m:Ljava/util/LinkedHashMap;

    iput v5, v2, Ll3i;->p:I

    invoke-interface {v0, v1, v4, v2}, Lo850;->a(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1f

    :goto_11
    return-object v3

    :cond_1f
    move-object v0, v6

    :goto_12
    check-cast v1, Ljava/lang/String;

    new-instance v2, Lk3i;

    invoke-direct {v2, v1, v0}, Lk3i;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2
.end method

.method public h(Lkav;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfjh;

    if-nez v1, :cond_0

    const/16 v1, 0x7ca2

    move v1, v1

    mul-int/lit8 v1, v1, 0x1f

    new-instance v1, Lfjh;

    invoke-direct {v1, p1}, Lfjh;-><init>(Lkav;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkav;->a()V

    :goto_0
    iget-object p1, v1, Lfjh;->d:Lfjh;

    iget-object v0, v1, Lfjh;->c:Lfjh;

    iput-object v0, p1, Lfjh;->c:Lfjh;

    iget-object v0, v1, Lfjh;->c:Lfjh;

    iput-object p1, v0, Lfjh;->d:Lfjh;

    iget-object p0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p0, Lfjh;

    iput-object p0, v1, Lfjh;->d:Lfjh;

    iget-object p0, p0, Lfjh;->c:Lfjh;

    iput-object p0, v1, Lfjh;->c:Lfjh;

    iput-object v1, p0, Lfjh;->d:Lfjh;

    iget-object p0, v1, Lfjh;->d:Lfjh;

    iput-object v1, p0, Lfjh;->c:Lfjh;

    iget-object p0, v1, Lfjh;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-lez p0, :cond_2

    iget-object p1, v1, Lfjh;->b:Ljava/util/ArrayList;

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized j()Ljava/util/Map;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lm9f;->c:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public k(Lluh;Lbuh;)Lllq;
    .locals 2

    new-instance v0, Lm9f;

    iget-object v1, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast v1, Lpuh;

    invoke-interface {v1, p1, p2}, Lpuh;->k(Lluh;Lbuh;)Lllq;

    move-result-object p1

    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const p2, 0x5eb51423

    const/4 p2, 0x5

    invoke-direct {v0, p1, p0, p2}, Lm9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public m()Lllq;
    .locals 3

    const/high16 v0, 0x5cc0000

    mul-int/lit8 v0, v0, 0x4e

    const/high16 v0, 0x6b060000

    new-instance v0, Lm9f;

    iget-object v1, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast v1, Lpuh;

    invoke-interface {v1}, Lpuh;->m()Lllq;

    move-result-object v1

    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p0, v2}, Lm9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public n(Ljava/util/ArrayList;Lbn8;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p2, Lm3i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm3i;

    iget v1, v0, Lm3i;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm3i;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm3i;

    invoke-direct {v0, p0, p2}, Lm3i;-><init>(Lm9f;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lm3i;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lm3i;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v5

    new-instance v4, Ln3i;

    const/4 p0, 0x3

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-direct {v4, p0, v1, v7}, Ln3i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v2, v0, Lm3i;->l:I

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_1
    if-ge v1, v9, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    const v3, 0x494fb37e    # 850743.9f

    neg-int v3, v3

    ushr-int/lit8 v3, v3, 0x6

    shl-int/lit8 v3, v3, 0x75

    new-instance v3, Luj6;

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v7, v7, v3, p0}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2, v0}, Lcnv;->d(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_2
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lir6;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public o()V
    .locals 0

    iget-object p0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public onCancel(Ly8i;)V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const v2, 0x62b65b29

    const v2, 0x79111012

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p0, Lrzg;

    invoke-interface {p0, p1}, Lrzg;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onError(Ly8i;Lhle;)V
    .locals 0

    return-void
.end method

.method public onStart(Ly8i;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ly8i;Llc20;)V
    .locals 3

    iget-object p1, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p1, Lrv8;

    const/16 v0, 0x5e32

    new-instance v0, Lljg;

    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Lk6o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p2, p0, v2, v1}, Lljg;-><init>(Llc20;Lk6o;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public p()V
    .locals 3

    iget-object v0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/FileChannel;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lm9f;->c:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    iget-object v2, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/FileChannel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, Lm9f;->c:Ljava/lang/Object;

    const-string p0, "Unable to lock file: \'"

    const/4 v2, 0x7

    rsub-int/lit8 v2, v2, 0x63

    xor-int/lit8 v2, v2, 0x7a

    add-int/lit8 v2, v2, 0x35

    const-string v2, "\'."

    invoke-static {p0, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public q(Lkav;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfjh;

    if-nez v1, :cond_0

    const/16 v1, 0x58d8

    ushr-int/lit8 v1, v1, 0x79

    const v1, 0x2b67e36

    new-instance v1, Lfjh;

    invoke-direct {v1, p1}, Lfjh;-><init>(Lkav;)V

    iput-object v1, v1, Lfjh;->d:Lfjh;

    iget-object p0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p0, Lfjh;

    iget-object v2, p0, Lfjh;->d:Lfjh;

    iput-object v2, v1, Lfjh;->d:Lfjh;

    iput-object p0, v1, Lfjh;->c:Lfjh;

    iput-object v1, p0, Lfjh;->d:Lfjh;

    iget-object p0, v1, Lfjh;->d:Lfjh;

    iput-object v1, p0, Lfjh;->c:Lfjh;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkav;->a()V

    :goto_0
    iget-object p0, v1, Lfjh;->b:Ljava/util/ArrayList;

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v1, Lfjh;->b:Ljava/util/ArrayList;

    :cond_1
    iget-object p0, v1, Lfjh;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public r()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast v0, Lfjh;

    iget-object v1, v0, Lfjh;->d:Lfjh;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, Lfjh;->a:Ljava/lang/Object;

    const/16 v4, 0x6f87    # 4.0008E-41f

    move v4, v4

    const/4 v4, 0x2

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget-object v2, v1, Lfjh;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-lez v2, :cond_1

    iget-object v4, v1, Lfjh;->b:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_2

    return-object v4

    :cond_2
    iget-object v2, v1, Lfjh;->d:Lfjh;

    iget-object v4, v1, Lfjh;->c:Lfjh;

    iput-object v4, v2, Lfjh;->c:Lfjh;

    iget-object v4, v1, Lfjh;->c:Lfjh;

    iput-object v2, v4, Lfjh;->d:Lfjh;

    iget-object v2, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lkav;

    invoke-interface {v3}, Lkav;->a()V

    iget-object v1, v1, Lfjh;->d:Lfjh;

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public s()I
    .locals 0

    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->H0:I

    return p0
.end method

.method public t(Ley3;Lwf2;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lpch;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Lrch;

    check-cast v0, Lsch;

    iget-object v1, v0, Lsch;->a:Lqch;

    iget-object v0, v0, Lsch;->b:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    instance-of v2, v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    const/4 v2, 0x3

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePayParams;

    if-eqz v0, :cond_2

    new-instance v3, Lcw;

    iget-object v0, v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePayParams;->b:Ljava/lang/String;

    invoke-direct {v3, v0, v2}, Lcw;-><init>(Ljava/lang/String;I)V

    :cond_2
    if-eqz v1, :cond_9

    if-nez v3, :cond_3

    goto/16 :goto_3

    :cond_3
    check-cast p1, Lpch;

    new-instance v0, Le5e;

    const/4 v4, 0x5

    invoke-direct {v0, v4, p0, p1, p2}, Le5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v1, Lqch;->a:Lck0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkoe;

    const-string p2, "description"

    const-string v4, "\u041e\u0442\u043a\u0440\u044b\u0442\u0438\u0435 \u0448\u0442\u043e\u0440\u043a\u0438 Google Pay"

    invoke-static {p2, v4}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    const/4 v4, 0x0

    const-string v5, "google_pay_show_drawer"

    invoke-direct {p1, v5, v4, p2}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast p0, Lil0;

    invoke-virtual {p0, p1}, Lil0;->b(Lkoe;)V

    iput-object v0, v1, Lqch;->d:Le5e;

    iget-object p0, v1, Lqch;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lzf7;

    iget-object p0, v1, Lqch;->e:Lln;

    if-nez v5, :cond_4

    const-string p0, "Can\'t access activity"

    invoke-virtual {v1, p0}, Lqch;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez p0, :cond_5

    const-string p0, "Launcher is not registered"

    invoke-virtual {v1, p0}, Lqch;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance p1, Lh44;

    invoke-direct {p1}, Lh44;-><init>()V

    iget-object p2, v1, Lqch;->b:Ll4a;

    sget-object v0, Ll4a;->a:Ll4a;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_6

    move p2, v2

    goto :goto_1

    :cond_6
    move p2, v1

    :goto_1
    const/4 v0, 0x2

    if-eq p2, v0, :cond_8

    if-eq p2, v1, :cond_8

    if-ne p2, v2, :cond_7

    goto :goto_2

    :cond_7
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p0, "Invalid environment value "

    invoke-static {p2, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_2
    iput p2, p1, Lh44;->b:I

    new-instance v8, Lt960;

    invoke-direct {v8, p1}, Lt960;-><init>(Lh44;)V

    new-instance v4, Lykf;

    sget-object v7, Lpz4;->r:Lg61;

    sget-object v9, Labh;->c:Labh;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, Lbbh;-><init>(Landroid/content/Context;Landroid/app/Activity;Lg61;Ln51;Labh;)V

    iget-object p1, v3, Lcw;->b:Ljava/lang/String;

    new-instance p2, Lcom/google/android/gms/wallet/PaymentDataRequest;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p2, Lcom/google/android/gms/wallet/PaymentDataRequest;->i:Z

    const-string v0, "paymentDataRequestJson cannot be null!"

    invoke-static {p1, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p2, Lcom/google/android/gms/wallet/PaymentDataRequest;->j:Ljava/lang/String;

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object p1

    new-instance v0, Lel50;

    const/16 v2, 0x8

    invoke-direct {v0, v2, p2}, Lel50;-><init>(ILjava/lang/Object;)V

    iput-object v0, p1, Lfk4;->d:Ljava/lang/Object;

    sget-object p2, Lyjq;->u:Lcom/google/android/gms/common/Feature;

    filled-new-array {p2}, [Lcom/google/android/gms/common/Feature;

    move-result-object p2

    iput-object p2, p1, Lfk4;->e:Ljava/lang/Object;

    iput-boolean v1, p1, Lfk4;->b:Z

    const/16 p2, 0x5c9b

    iput p2, p1, Lfk4;->c:I

    invoke-virtual {p1}, Lfk4;->a()Lfk4;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Lbbh;->b(ILfk4;)Lgga0;

    move-result-object p1

    const/16 p2, 0x4d84

    and-int/lit8 p2, p2, 0x7e

    new-instance p2, Lree;

    const/16 v0, 0x13

    invoke-direct {p2, v0, p0}, Lree;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lgga0;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_9
    :goto_3
    check-cast p1, Lpch;

    iget-object p0, p1, Lpch;->b:Laio;

    iget-object p1, p2, Lwf2;->a:Ljava/lang/Object;

    check-cast p1, Lbio;

    invoke-interface {p1, p0}, Lbio;->dispatch(Laio;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lm9f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x4b0f0000    # 9371648.0f

    move v1, v1

    const-string v1, "GroupedLinkedMap( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p0, Lfjh;

    iget-object v1, p0, Lfjh;->c:Lfjh;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v3, 0x7b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lfjh;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lfjh;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "}, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lfjh;->c:Lfjh;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_2
    const-string p0, " )"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/net/Uri;Ltn9;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast v0, Lllq;

    invoke-interface {v0, p1, p2}, Lllq;->u(Landroid/net/Uri;Ltn9;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljqf;

    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ljqf;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljqf;

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public v(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p1, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p1, Lwdx;

    iget-boolean p1, p1, Lwdx;->a:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Lmgg;

    invoke-virtual {p0}, Lmgg;->c()Landroid/widget/ImageView;

    move-result-object p0

    const/4 p1, 0x6

    or-int/lit16 p1, p1, 0x657

    nop

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/util/ArrayList;)Lnhg;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast v0, Liph;

    invoke-virtual {v0, p1, p2}, Liph;->w(Ljava/lang/String;Ljava/util/ArrayList;)Lnhg;

    move-result-object p0
    :try_end_0
    .catch Lz8n; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Lfga;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lcig;

    invoke-interface {p0, p1, p2}, Lcig;->w(Ljava/lang/String;Ljava/util/ArrayList;)Lnhg;

    move-result-object p0

    return-object p0
.end method
