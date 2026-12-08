.class public final Lru/yandex/music/gdpr/GdprScreenActivity;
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

    const-class v0, Lrlg;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/gdpr/GdprScreenActivity;->w:Lan20;

    const/16 v0, 0x25b1

    new-instance v0, Lrgg;

    invoke-direct {v0, v2, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/gdpr/GdprScreenActivity;->x:Lan20;

    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 0

    const/high16 p0, 0x75770000

    rsub-int p0, p0, 0x1b7f

    shr-int/lit8 p0, p0, 0x19

    mul-int/lit8 p0, p0, 0x3e

    const p0, 0x4379e4e1

    const/4 p0, 0x1

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbcg;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lbcg;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Landroidx/fragment/app/z;->B:Lwbg;

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object p0, p0, Lru/yandex/music/gdpr/GdprScreenActivity;->x:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const v1, 0x7f0a0329

    invoke-virtual {p1, v1, p0, v0}, Lldg;->g(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x7

    shl-int/lit8 p0, p0, 0x76

    ushr-int/lit8 p0, p0, 0x7d

    const/4 p0, 0x1

    return p0
.end method

.method public final r()I
    .locals 0

    const/16 p0, 0x668b

    or-int/lit8 p0, p0, 0x67

    const p0, 0x7f0d0657

    return p0
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method
