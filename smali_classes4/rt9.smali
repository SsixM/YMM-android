.class public final Lrt9;
.super Landroidx/appcompat/widget/LinearLayoutCompat;


# static fields
.field public static final synthetic t:[Lqjj;


# instance fields
.field public final p:Lkotlin/jvm/functions/Function0;

.field public final q:Lq54;

.field public final r:Lq54;

.field public final s:Lnw8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk4w;

    const-class v1, Lrt9;

    const-string v2, "infoRecyclerView"

    const/4 v3, 0x3

    add-int/lit8 v3, v3, 0x15

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x5b

    const-string v3, "getInfoRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "closeImageButton"

    const-string v5, "getCloseImageButton()Landroid/widget/ImageButton;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lrt9;->t:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkpi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkpi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkpi;",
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
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p1}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;)V

    move-object v0, p5

    iput-object v0, p0, Lrt9;->p:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lq54;

    new-instance v1, Lqt9;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lqt9;-><init>(Lrt9;I)V

    invoke-direct {v0, v3, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lrt9;->q:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lqt9;

    const/4 v8, 0x1

    invoke-direct {v1, p0, v8}, Lqt9;-><init>(Lrt9;I)V

    invoke-direct {v0, v3, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lrt9;->r:Lq54;

    new-instance v9, Lnw8;

    new-instance v0, Ldu8;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x1

    const-class v3, Lrt9;

    const-string v4, "onInfoClicked"

    const-string v5, "onInfoClicked(Ljava/lang/String;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v3, v0

    invoke-direct {v9, v3, p3, p4}, Lnw8;-><init>(Ldu8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, p0, Lrt9;->s:Lnw8;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03cf

    invoke-virtual {v0, v1, p0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget v0, p2, Lkpi;->b:I

    iget v1, p2, Lkpi;->a:I

    iget v3, p2, Lkpi;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0, v1, v0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lrt9;->getInfoRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget v1, p2, Lkpi;->d:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lrt9;->getCloseImageButton()Landroid/widget/ImageButton;

    move-result-object v0

    new-instance v1, Lm75;

    const/4 v3, 0x5

    invoke-direct {v1, v3, p0}, Lm75;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lrt9;->getInfoRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    invoke-direct {p0}, Lrt9;->getInfoRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Luwc;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Luwc;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    return-void
.end method

.method private final getCloseImageButton()Landroid/widget/ImageButton;
    .locals 2

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x46

    shl-int/lit8 v0, v0, 0x50

    sget-object v0, Lrt9;->t:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lrt9;->r:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageButton;

    return-object p0
.end method

.method private final getInfoRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    sget-object v0, Lrt9;->t:[Lqjj;

    const/high16 v1, 0x5eac0000

    shl-int/lit8 v1, v1, 0x2a

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lrt9;->q:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method
