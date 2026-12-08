.class public final Lru/yandex/music/congratulations/CongratulationsScreenActivity;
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

    const-class v0, Lma8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/congratulations/CongratulationsScreenActivity;->w:Lan20;

    const/16 v0, 0x583a

    xor-int/lit16 v0, v0, 0x67c3

    const/4 v0, 0x4

    new-instance v0, Lul6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/congratulations/CongratulationsScreenActivity;->x:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/yandex/music/congratulations/CongratulationsScreenActivity;->w:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lks4;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lks4;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, Landroidx/fragment/app/z;->B:Lwbg;

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object p0, p0, Lru/yandex/music/congratulations/CongratulationsScreenActivity;->x:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    nop

    const v0, 0x7690336b

    not-int v0, v0

    const/4 v0, 0x0

    const v1, 0x7f0a0329

    invoke-virtual {p1, v1, p0, v0}, Lldg;->g(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_0
    return-void
.end method

.method public final r()I
    .locals 0

    const/high16 p0, 0x66590000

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

    const/16 p0, 0x695f

    nop

    ushr-int/lit8 p0, p0, 0x1f

    const p0, 0x3f49ce0c

    const/4 p0, 0x0

    return p0
.end method
