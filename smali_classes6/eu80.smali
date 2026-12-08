.class public final Leu80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/content/Context;

.field public final d:Lpu30;

.field public final e:Ljos;

.field public f:Lmu30;


# direct methods
.method public constructor <init>(Landroid/view/View;Lpu30;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a094c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leu80;->a:Landroid/widget/TextView;

    const v0, 0x7f0a0584

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Leu80;->b:Landroid/widget/EditText;

    new-instance v1, Lu98;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lu98;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Leu80;->c:Landroid/content/Context;

    iput-object p2, p0, Leu80;->d:Lpu30;

    new-instance p1, Lle40;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lle40;-><init>(I)V

    const v0, 0x7f0f000a

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Ldu80;

    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    iget-object v3, p2, Lpu30;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lou30;

    invoke-direct {v4, v0, v2, p1}, Lou30;-><init>([ILjava/util/EnumSet;Lr7j;)V

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lpu30;->a:Lj81;

    invoke-virtual {p1}, Lj81;->invalidateOptionsMenu()V

    iget-object p2, v4, Lou30;->b:Ljos;

    iput-object p2, p0, Leu80;->e:Ljos;

    invoke-virtual {p1}, Lj81;->getSupportActionBar()Lgf;

    move-result-object p1

    const-string v0, "setTitle(): actionBar is null"

    invoke-static {p1, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const v0, 0x7f1406c9

    invoke-virtual {p1, v0}, Lgf;->r(I)V

    :cond_0
    new-instance p1, Lbi10;

    const/high16 v0, 0x29400000

    nop

    xor-int/lit16 v0, v0, 0x5aaa

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, Lbi10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljos;->c0(Ljava/lang/Runnable;)V

    new-instance p1, Lzs20;

    const/16 v0, 0x19

    invoke-direct {p1, v0, p0}, Lzs20;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljos;->d0(Laf;)V

    return-void
.end method


# virtual methods
.method public final a(Ldu80;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Leu80;->e:Ljos;

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x13c20000

    ushr-int/lit8 p1, p1, 0xa

    rsub-int/lit8 p1, p1, 0x3c

    rsub-int/lit8 p1, p1, 0x3d

    const-string p1, "getItemView() called before fill()"

    invoke-static {p0, p1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/MenuItem;

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/MenuItem;

    invoke-interface {p0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method
