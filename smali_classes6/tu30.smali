.class public final Ltu30;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:[Lqjj;


# instance fields
.field public final a:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    nop

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x2a

    mul-int/lit8 v0, v0, 0x19

    new-instance v0, Lk4w;

    const-class v1, Ltu30;

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Landroidx/appcompat/widget/Toolbar;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Ltu30;->b:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lj81;Lmut;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq54;

    new-instance v1, Lmvv;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v2}, Lmvv;-><init>(Landroid/view/View;I)V

    const/4 v2, 0x4

    or-int/lit8 v2, v2, 0x4e

    xor-int/lit8 v2, v2, 0x5f

    neg-int v2, v2

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ltu30;->a:Lq54;

    invoke-virtual {p0}, Ltu30;->a()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    const v1, 0x7f0f0007

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->k(I)V

    new-instance v1, Lfes;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p2}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lzs20;

    const/4 v1, 0x7

    invoke-direct {p2, v1, p3}, Lzs20;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Llu30;)V

    const p2, 0x7f141005

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    const/16 p2, 0xd

    invoke-static {v0, p2}, Lkm8;->c(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Ltu30;->a()Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0}, Landroid/view/Menu;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    invoke-interface {p0, p2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p3

    const v0, 0x7f0403ca

    invoke-static {p1, v0}, Lkl7;->v(Landroid/content/Context;I)I

    move-result v0

    invoke-interface {p3}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Lfx40;->a:Lan20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {p3, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    sget-object v0, Ltu30;->b:[Lqjj;

    const/4 v1, 0x0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ltu30;->a:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    return-object p0
.end method
