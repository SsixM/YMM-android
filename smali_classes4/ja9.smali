.class public final Lja9;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic z:[Lqjj;


# instance fields
.field public final q:Lkotlin/jvm/functions/Function1;

.field public final r:Lkotlin/jvm/functions/Function0;

.field public final s:Lkotlin/jvm/functions/Function0;

.field public final t:Lq54;

.field public final u:Lelf;

.field public final v:Lq54;

.field public final w:Lq54;

.field public final x:Lq54;

.field public final y:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lk4w;

    const-class v1, Lja9;

    const-string v2, "fieldsChoiceRecyclerView"

    const-string v3, "getFieldsChoiceRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "shadowView"

    const-string v5, "getShadowView()Landroid/view/View;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "resetTextView"

    const-string v6, "getResetTextView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "confirmTextView"

    const-string v7, "getConfirmTextView()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "cancelTextView"

    const-string v8, "getCancelTextView()Landroid/widget/TextView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const v0, 0x3f00f8a1

    add-int/lit8 v0, v0, 0x17

    and-int/lit8 v0, v0, 0x19

    or-int/lit8 v0, v0, 0x75

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lja9;->z:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lflf;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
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

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lja9;->q:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lja9;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lja9;->s:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lq54;

    new-instance p4, Lia9;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lia9;-><init>(Lja9;I)V

    invoke-direct {p1, p5, p4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lja9;->t:Lq54;

    new-instance p1, Lelf;

    invoke-direct {p1, p2}, Lelf;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lja9;->u:Lelf;

    new-instance p2, Lq54;

    new-instance p4, Lia9;

    const/4 p6, 0x1

    invoke-direct {p4, p0, p6}, Lia9;-><init>(Lja9;I)V

    invoke-direct {p2, p5, p4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lja9;->v:Lq54;

    new-instance p2, Lq54;

    new-instance p4, Lia9;

    const/4 v0, 0x2

    invoke-direct {p4, p0, v0}, Lia9;-><init>(Lja9;I)V

    invoke-direct {p2, p5, p4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lja9;->w:Lq54;

    new-instance p2, Lq54;

    new-instance p4, Lia9;

    const/4 v1, 0x3

    invoke-direct {p4, p0, v1}, Lia9;-><init>(Lja9;I)V

    invoke-direct {p2, p5, p4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lja9;->x:Lq54;

    new-instance p2, Lq54;

    new-instance p4, Lia9;

    const/4 v2, 0x4

    invoke-direct {p4, p0, v2}, Lia9;-><init>(Lja9;I)V

    invoke-direct {p2, p5, p4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lja9;->y:Lq54;

    const p2, 0x7f0d03d6

    invoke-static {p0, p2, p6}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    invoke-direct {p0}, Lja9;->getFieldsChoiceRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    invoke-virtual {p1, p3}, Lumk;->v(Ljava/util/List;)V

    invoke-direct {p0}, Lja9;->getShadowView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lha9;

    invoke-direct {p2, p0, p5}, Lha9;-><init>(Lja9;I)V

    invoke-static {p1, p2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lja9;->getCancelTextView()Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lha9;

    invoke-direct {p2, p0, p6}, Lha9;-><init>(Lja9;I)V

    invoke-static {p1, p2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lja9;->getResetTextView()Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lha9;

    invoke-direct {p2, p0, v0}, Lha9;-><init>(Lja9;I)V

    invoke-static {p1, p2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lja9;->getConfirmTextView()Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lha9;

    invoke-direct {p2, p0, v1}, Lha9;-><init>(Lja9;I)V

    invoke-static {p1, p2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final getCancelTextView()Landroid/widget/TextView;
    .locals 2

    const/high16 v0, 0x13560000

    rsub-int v0, v0, 0x1aea

    move v0, v0

    sget-object v0, Lja9;->z:[Lqjj;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lja9;->y:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getConfirmTextView()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lja9;->z:[Lqjj;

    nop

    const/4 v1, 0x1

    move v1, v1

    const/high16 v1, 0x31fc0000

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lja9;->x:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getFieldsChoiceRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    sget-object v0, Lja9;->z:[Lqjj;

    const/16 v1, 0x1751

    xor-int/lit8 v1, v1, 0x7a

    not-int v1, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lja9;->t:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private final getResetTextView()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lja9;->z:[Lqjj;

    const/high16 v1, 0x465c0000    # 14080.0f

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lja9;->w:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getShadowView()Landroid/view/View;
    .locals 2

    const/high16 v0, 0x11610000

    ushr-int/lit8 v0, v0, 0x79

    sget-object v0, Lja9;->z:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lja9;->v:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method
