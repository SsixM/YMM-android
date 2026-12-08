.class public final Luj3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwj3;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lwj3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj3;->a:Lwj3;

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Lwj3;)V

    const-class p1, Lexn;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    nop

    const v1, 0x3dbb2882

    const v1, 0x69d181a2

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Luj3;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lybk;Lkc1;Landroid/widget/FrameLayout;Lrg3;)Landroidx/compose/ui/platform/ComposeView;
    .locals 9

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luj3;->a:Lwj3;

    check-cast v0, Lsh3;

    invoke-virtual {v0}, Lsh3;->a()Loi3;

    move-result-object v0

    iget-object v0, v0, Loi3;->a:Lmj3;

    check-cast v0, Lvh3;

    invoke-virtual {v0, p1}, Lvh3;->a(Landroid/content/Context;)Lhg3;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v1

    new-instance v1, Lmut;

    invoke-direct {v1, p2}, Lmut;-><init>(Lybk;)V

    invoke-virtual {v7, v1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance v1, Lq2;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p4}, Lq2;-><init>(ILjava/lang/Object;)V

    const/16 v4, 0x3428

    mul-int/lit8 v4, v4, 0x22

    not-int v4, v4

    add-int/lit8 v4, v4, 0x75

    new-instance v4, Lvg7;

    const/4 v8, 0x1

    const v2, -0x77e0a441

    invoke-direct {v4, v1, v8, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, Ltr;

    const/16 v6, 0x16

    move-object v2, p3

    move-object v3, p5

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Ltr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v2, -0x3b0a0490

    invoke-direct {v0, v1, v8, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v7
.end method
