.class public final Luwv;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic q:[Lqjj;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lq54;

.field public final c:Landroid/content/Context;

.field public final d:Lan20;

.field public final e:Lq54;

.field public final f:Lq54;

.field public final g:Lq54;

.field public final h:Lq54;

.field public final i:Lrw5;

.field public final j:Lq54;

.field public final k:Lq54;

.field public final l:Lq54;

.field public final m:Lq54;

.field public final n:Lq54;

.field public final o:Lan20;

.field public final p:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lk4w;

    const-class v1, Luwv;

    const-string v2, "avatarIconView"

    const-string v3, "getAvatarIconView()Landroidx/compose/ui/platform/ComposeView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "nameTextView"

    const-string v5, "getNameTextView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "loginTextView"

    const-string v6, "getLoginTextView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "backgroundImageView"

    const-string v7, "getBackgroundImageView()Landroid/widget/ImageView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "actionList"

    const-string v8, "getActionList()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "loader"

    const-string v9, "getLoader()Landroid/view/View;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "frameView"

    const-string v10, "getFrameView()Landroid/view/View;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lk4w;

    const-string v10, "contentView"

    const-string v11, "getContentView()Landroid/view/View;"

    invoke-direct {v9, v1, v10, v11, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lk4w;

    const-string v11, "noConnectionView"

    const-string v12, "getNoConnectionView()Landroid/view/View;"

    invoke-direct {v10, v1, v11, v12, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lk4w;

    const-string v12, "plusPanel"

    const-string v13, "getPlusPanel()Landroidx/compose/ui/platform/ComposeView;"

    invoke-direct {v11, v1, v12, v13, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lk4w;

    const-string v13, "easyLoginButton"

    const-string v14, "getEasyLoginButton()Landroidx/compose/ui/platform/ComposeView;"

    invoke-direct {v12, v1, v13, v14, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lk4w;

    const-string v14, "staticDivView"

    const-string v15, "getStaticDivView()Landroidx/compose/ui/platform/ComposeView;"

    invoke-direct {v13, v1, v14, v15, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xc

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/16 v0, 0x6ee7

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v10, v1, v0

    const/16 v0, 0x9

    aput-object v11, v1, v0

    const/16 v0, 0xa

    aput-object v12, v1, v0

    const/16 v0, 0xb

    aput-object v13, v1, v0

    sput-object v1, Luwv;->q:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lybk;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwv;->a:Landroid/view/View;

    new-instance p2, Lq54;

    new-instance v0, Lmvv;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lmvv;-><init>(Landroid/view/View;I)V

    const/4 v1, 0x1

    invoke-direct {p2, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Luwv;->b:Lq54;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Luwv;->c:Landroid/content/Context;

    new-instance v0, Ltwv;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ltwv;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Luwv;->d:Lan20;

    new-instance v0, Lq54;

    new-instance v2, Lmvv;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v3}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v1, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Luwv;->e:Lq54;

    new-instance v0, Lq54;

    new-instance v2, Lmvv;

    const/16 v3, 0xd

    invoke-direct {v2, p1, v3}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v1, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Luwv;->f:Lq54;

    new-instance v0, Lq54;

    new-instance v2, Lmvv;

    const v3, 0x2b120cee

    and-int/lit8 v3, v3, 0x1a

    and-int/lit8 v3, v3, 0x1

    const/4 v3, 0x0

    nop

    const/16 v3, 0xe

    invoke-direct {v2, p1, v3}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v1, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    new-instance v2, Lq54;

    new-instance v3, Lmvv;

    const/16 v4, 0xf

    invoke-direct {v3, p1, v4}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v2, v1, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Luwv;->g:Lq54;

    new-instance v2, Lq54;

    new-instance v3, Lmvv;

    const/16 v4, 0x10

    invoke-direct {v3, p1, v4}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v2, v1, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Luwv;->h:Lq54;

    new-instance v2, Lrw5;

    sget-object v3, Lpw5;->f:Lpw5;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lrw5;-><init>(Ln69;I)V

    iput-object v2, p0, Luwv;->i:Lrw5;

    new-instance v3, Lq54;

    new-instance v4, Lmvv;

    const/16 v5, 0x11

    invoke-direct {v4, p1, v5}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v3, v1, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Luwv;->j:Lq54;

    new-instance v3, Lq54;

    new-instance v4, Lmvv;

    const/16 v5, 0x12

    invoke-direct {v4, p1, v5}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v3, v1, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Luwv;->k:Lq54;

    new-instance v3, Lq54;

    new-instance v4, Lmvv;

    const/16 v5, 0x8

    invoke-direct {v4, p1, v5}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v3, v1, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Luwv;->l:Lq54;

    new-instance v3, Lq54;

    new-instance v4, Lmvv;

    const/16 v5, 0x9

    invoke-direct {v4, p1, v5}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v3, v1, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Luwv;->m:Lq54;

    new-instance v3, Lq54;

    new-instance v4, Lmvv;

    const/16 v5, 0xa

    invoke-direct {v4, p1, v5}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v3, v1, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Luwv;->n:Lq54;

    const-class v3, Ldy3;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    sget-object v4, Lbra;->b:Lbra;

    invoke-virtual {v4, v3, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    iput-object v3, p0, Luwv;->o:Lan20;

    const-class v3, Lhna;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Luwv;->p:Lan20;

    const/4 p0, 0x3

    sget-object v1, Luwv;->q:[Lqjj;

    aget-object p0, v1, p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f0a0572

    :try_start_0
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/widget/ImageView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p0, Lfx40;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/ColorFilter;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 p0, 0x4

    aget-object p1, v1, p0

    invoke-virtual {v0, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    aget-object p1, v1, p0

    invoke-virtual {v0, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0703d2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0703d0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const v4, 0x7f0400b5

    invoke-static {p2, v4}, Lkl7;->v(Landroid/content/Context;I)I

    move-result p2

    new-instance v4, Ltij;

    invoke-direct {v4, v3, v2, p2}, Ltij;-><init>(FFI)V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lab6;->o(Landroid/view/ViewGroup;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const-string p2, "Invalid view binding (see cause) for "

    invoke-static {p2, p0}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method
