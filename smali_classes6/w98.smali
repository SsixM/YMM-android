.class public final Lw98;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Landroidx/appcompat/widget/SwitchCompat;

.field public final c:Landroid/content/Context;

.field public final d:Lpu30;

.field public final e:Ljos;

.field public f:Lv6y;


# direct methods
.method public constructor <init>(Landroid/view/View;Lpu30;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a0580

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lw98;->a:Landroid/widget/EditText;

    const v1, 0x7f0a090b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v1, p0, Lw98;->b:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v2, Lu98;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lu98;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lvx5;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Lvx5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lw98;->c:Landroid/content/Context;

    iput-object p2, p0, Lw98;->d:Lpu30;

    new-instance p1, Lyz5;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lyz5;-><init>(I)V

    const v0, 0x7f0f0009

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lv98;

    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    iget-object v3, p2, Lpu30;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x18d5a8f6

    neg-int v4, v4

    new-instance v4, Lou30;

    invoke-direct {v4, v0, v2, p1}, Lou30;-><init>([ILjava/util/EnumSet;Lr7j;)V

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lpu30;->a:Lj81;

    invoke-virtual {p1}, Lj81;->invalidateOptionsMenu()V

    iget-object p2, v4, Lou30;->b:Ljos;

    iput-object p2, p0, Lw98;->e:Ljos;

    invoke-virtual {p1}, Lj81;->getSupportActionBar()Lgf;

    move-result-object p1

    const-string v0, "setTitle(): actionBar is null"

    invoke-static {p1, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const v0, 0x7f1406c9

    invoke-virtual {p1, v0}, Lgf;->r(I)V

    :cond_0
    new-instance p1, Lqy0;

    const/16 v0, 0x14

    invoke-direct {p1, v0, p0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljos;->c0(Ljava/lang/Runnable;)V

    new-instance p1, Lfr;

    const/16 v0, 0x11

    invoke-direct {p1, v0, p0}, Lfr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljos;->d0(Laf;)V

    return-void
.end method
