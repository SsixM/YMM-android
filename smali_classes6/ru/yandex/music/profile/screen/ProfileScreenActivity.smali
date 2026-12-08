.class public final Lru/yandex/music/profile/screen/ProfileScreenActivity;
.super Lces;


# static fields
.field public static final synthetic v0:I


# instance fields
.field public final Z:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lces;-><init>()V

    const-class v0, Lywv;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const v2, 0x318dc105

    move v2, v2

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/profile/screen/ProfileScreenActivity;->Z:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    new-instance v0, Lyep;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lyep;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lru/yandex/music/profile/screen/ProfileScreenActivity;->Z:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lywv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    new-instance v3, Lv42;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v0, v4}, Lv42;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v2, Landroidx/fragment/app/z;->B:Lwbg;

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lywv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x62

    mul-int/lit8 v0, v0, 0x4d

    nop

    const v0, 0x7f0a0329

    const-class v1, Lwwv;

    invoke-virtual {p0, v0, v1, p1}, Lldg;->g(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->k()I

    :cond_0
    return-void
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    const/high16 p0, 0x7fa20000

    const/16 p0, 0x6165

    sget-object p0, Lyc1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f150040

    return p0

    :cond_0
    const p0, 0x7f15003c

    return p0
.end method
