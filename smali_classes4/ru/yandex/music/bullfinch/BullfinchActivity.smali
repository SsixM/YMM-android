.class public final Lru/yandex/music/bullfinch/BullfinchActivity;
.super Lyk3;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final w:Lan20;

.field public final x:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lyk3;-><init>()V

    const-class v0, Lys4;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x2

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x3a

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/bullfinch/BullfinchActivity;->w:Lan20;

    new-instance v0, Lj23;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lj23;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/bullfinch/BullfinchActivity;->x:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lks4;

    const/high16 v2, 0xa3e0000

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lks4;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Landroidx/fragment/app/z;->B:Lwbg;

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object p0, p0, Lru/yandex/music/bullfinch/BullfinchActivity;->x:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    const/4 v0, 0x0

    const v1, 0x7f0a0329

    invoke-virtual {p1, v1, p0, v0}, Lldg;->g(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 0

    const p0, 0x41695d9f

    or-int/lit8 p0, p0, 0x1

    and-int/lit8 p0, p0, 0x4d

    mul-int/lit8 p0, p0, 0x79

    const/4 p0, 0x1

    return p0
.end method

.method public final r()I
    .locals 0

    const/16 p0, 0x2a53

    ushr-int/lit8 p0, p0, 0x78

    const p0, 0x7f0d0657

    return p0
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lyk3;->t(Landroid/os/Bundle;)V

    invoke-static {p0}, Leqi;->c(Lyk3;)V

    return-void
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x4

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final v(Z)V
    .locals 0

    return-void
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    sget-object p0, Lyc1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/16 p1, 0x7b3f

    nop

    rsub-int p1, p1, 0x108c

    ushr-int/lit8 p1, p1, 0x66

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f15003f

    return p0

    :cond_0
    const p0, 0x7f15003c

    return p0
.end method
