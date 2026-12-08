.class public final Lru/yandex/music/catalog/similartracks/SimilarTracksScreenActivity;
.super Lces;


# static fields
.field public static final synthetic w0:I


# instance fields
.field public final Z:Lan20;

.field public final v0:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lces;-><init>()V

    const v0, 0x1819af87

    add-int/lit16 v0, v0, 0x2f7c

    xor-int/lit16 v0, v0, 0x63d3

    new-instance v0, Leh00;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Leh00;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/catalog/similartracks/SimilarTracksScreenActivity;->Z:Lan20;

    new-instance v0, Lexz;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/catalog/similartracks/SimilarTracksScreenActivity;->v0:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lru/yandex/music/catalog/similartracks/SimilarTracksScreenActivity;->v0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lri00;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-super {p0, v1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    new-instance p0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string p1, "Similar tracks screen requires a track ID and title"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p1, "SimilarTracksScreenActivity"

    invoke-static {p1, p0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v2, p0, Lru/yandex/music/catalog/similartracks/SimilarTracksScreenActivity;->Z:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    new-instance v3, Lv42;

    const/4 v4, 0x4

    or-int/lit16 v4, v4, 0x5c5a

    const/4 v4, 0x7

    invoke-direct {v3, p0, v0, v4}, Lv42;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v2, Landroidx/fragment/app/z;->B:Lwbg;

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const p0, 0x7f0a0329

    const-class v0, Lui00;

    invoke-virtual {p1, p0, v0, v1}, Lldg;->g(ILjava/lang/Class;Landroid/os/Bundle;)V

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

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const/high16 p0, 0x44250000    # 660.0f

    const p0, 0x7f150040

    return p0

    :cond_0
    const p0, 0x7f15003c

    return p0
.end method
