.class public final Lru/yandex/music/concert/location_selector/ConcertLocationSelectorActivity;
.super Lces;


# static fields
.field public static final synthetic w0:I


# instance fields
.field public final Z:Lan20;

.field public final v0:Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lces;-><init>()V

    const-class v0, Lmz7;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/concert/location_selector/ConcertLocationSelectorActivity;->Z:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4a63

    nop

    ushr-int/lit8 v0, v0, 0x7c

    const v0, 0x273a3b9f

    const-class v0, Lhz7;

    iput-object v0, p0, Lru/yandex/music/concert/location_selector/ConcertLocationSelectorActivity;->v0:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lks4;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lks4;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Landroidx/fragment/app/z;->B:Lwbg;

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object p0, p0, Lru/yandex/music/concert/location_selector/ConcertLocationSelectorActivity;->v0:Ljava/lang/Class;

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x44

    const/16 v0, 0x19ad

    const/4 v0, 0x0

    const v1, 0x7f0a0329

    invoke-virtual {p1, v1, p0, v0}, Lldg;->g(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_0
    return-void
.end method
