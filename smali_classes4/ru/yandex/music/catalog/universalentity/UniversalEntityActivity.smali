.class public final Lru/yandex/music/catalog/universalentity/UniversalEntityActivity;
.super Lces;


# static fields
.field public static final synthetic Z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lces;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.entityContentType"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra.entityUrlType"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance p1, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;

    invoke-direct {p1, v0, v1}, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;-><init>(Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;)V

    new-instance v0, La050;

    invoke-direct {v0}, La050;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "universalEntityScreen:args"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 p1, 0x4b5d

    shl-int/lit8 p1, p1, 0x22

    mul-int/lit8 p1, p1, 0x24

    mul-int/lit8 p1, p1, 0x65

    const/4 p1, 0x4

    const/4 p1, 0x0

    const v1, 0x7f0a0329

    invoke-virtual {p0, v1, v0, p1}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->k()I

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p1, "activity launch params must not be null"

    invoke-static {p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
