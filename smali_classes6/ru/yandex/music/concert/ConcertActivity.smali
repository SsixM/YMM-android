.class public final Lru/yandex/music/concert/ConcertActivity;
.super Lces;


# static fields
.field public static final synthetic x0:I


# instance fields
.field public final Z:Lan20;

.field public final v0:Lan20;

.field public final w0:Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lces;-><init>()V

    new-instance v0, Lwi6;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x0

    const-class v3, Lru/yandex/music/concert/ConcertActivity;

    const-string v4, "readArgsOrNull"

    const-string v5, "readArgsOrNull()Lru/yandex/music/concert/ConcertActivityParams;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v2, Lru/yandex/music/concert/ConcertActivity;->Z:Lan20;

    const/16 p0, 0x41e2

    xor-int/lit8 p0, p0, 0x7d

    const-class p0, Lk18;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, v2, Lru/yandex/music/concert/ConcertActivity;->v0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk18;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lr18;

    iput-object p0, v2, Lru/yandex/music/concert/ConcertActivity;->w0:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lru/yandex/music/concert/ConcertActivity;->Z:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/concert/ConcertActivityParams;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-super {p0, v1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "activity launch params must not be null"

    invoke-static {p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv42;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v0, v4}, Lv42;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v2, Landroidx/fragment/app/z;->B:Lwbg;

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    const/high16 v0, 0x3af00000

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x55

    shl-int/lit8 v0, v0, 0x60

    nop

    const v0, 0x7f0a0329

    iget-object p0, p0, Lru/yandex/music/concert/ConcertActivity;->w0:Ljava/lang/Class;

    invoke-virtual {p1, v0, p0, v1}, Lldg;->g(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_1
    return-void
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    sget-object p0, Lyc1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/high16 p1, 0x5d260000

    ushr-int/lit8 p1, p1, 0x5a

    and-int/lit8 p1, p1, 0x77

    rsub-int p1, p1, 0x2f67

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f150040

    return p0

    :cond_0
    const p0, 0x7f15003c

    return p0
.end method
