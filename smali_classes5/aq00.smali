.class public final Laq00;
.super Lhi8;


# instance fields
.field public final a:Llrn;

.field public final b:Lmu2;

.field public c:Lxep;

.field public final d:Ld58;


# direct methods
.method public constructor <init>(Llrn;Lmu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq00;->a:Llrn;

    iput-object p2, p0, Laq00;->b:Lmu2;

    const p1, 0x32780a5f

    new-instance p1, Ld58;

    const-class p2, Laq00;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p1, p2}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Laq00;->d:Ld58;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const p0, 0x47f43fb6

    mul-int/lit16 p0, p0, 0x78c

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    new-instance v0, Liq00;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Liq00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 p1, 0x6be0

    or-int/lit8 p1, p1, 0x41

    mul-int/lit8 p1, p1, 0x6a

    xor-int/lit8 p1, p1, 0x35

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lxep;

    invoke-direct {p1, v0}, Lxep;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Laq00;->c:Lxep;

    return-object v0
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    const/16 p1, 0x1937

    shr-int/lit8 p1, p1, 0x5

    const/4 p1, 0x0

    iput-object p1, p0, Laq00;->c:Lxep;

    return-void
.end method

.method public final onUpdateState(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lbl8;

    iget-object p1, p1, Lbl8;->c:Lvh8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzp00;

    iget-object v0, p1, Lzp00;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lxlk;->F(Ljava/lang/String;)Lvt00;

    move-result-object v1

    iget-object v2, p0, Laq00;->c:Lxep;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lxep;->a:Ljava/lang/Object;

    check-cast v2, Liq00;

    new-instance v3, Lss00;

    iget-object v4, p0, Laq00;->b:Lmu2;

    invoke-direct {v3, v0, v1, v4}, Lss00;-><init>(Ljava/lang/String;Lvt00;Lmu2;)V

    invoke-virtual {v2, v3}, Liq00;->setSkeletonProxy(Lss00;)V

    iget-object p1, p1, Lzp00;->b:Lyp00;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyp00;->a:Lv21;

    if-eqz p1, :cond_0

    iget-object v0, p0, Laq00;->a:Llrn;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Llrn;->a(Lv21;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    sget-object v0, Lyle;->b:Lyle;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "locator"

    const-string v2, "SkeletonContentController.onUpdateState"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "cause"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v0

    sget-object v5, Lv6e;->a:Lv6e;

    iget-object v1, p0, Laq00;->d:Ld58;

    iget-object p0, v1, Ld58;->e:Ljava/lang/Object;

    check-cast p0, Lbxf;

    iget-object p0, p0, Lbxf;->a:Lngm;

    new-instance p0, Lkotlin/Pair;

    const/4 v2, 0x5

    xor-int/lit16 v2, v2, 0xd5f

    or-int/lit8 v2, v2, 0x60

    const-string v2, "errorType"

    const-string v3, "Skeleton.Decoding.Failed"

    invoke-direct {p0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    sget-object v2, Lhxf;->f:Lhxf;

    invoke-static {v0, p0}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v4

    const-string v8, "No line info"

    const-string v7, "No function info"

    const-string v3, "Failed to parse skeleton"

    const-string v6, "No file info"

    invoke-virtual/range {v1 .. v8}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method
