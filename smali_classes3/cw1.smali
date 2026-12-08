.class public final Lcw1;
.super Ljava/lang/Object;

# interfaces
.implements Lajg;


# instance fields
.field public final synthetic a:Lfmj;

.field public final synthetic b:Lbvu;


# direct methods
.method public constructor <init>(Lfmj;Lbvu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw1;->a:Lfmj;

    iput-object p2, p0, Lcw1;->b:Lbvu;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    iget-object v0, p0, Lcw1;->a:Lfmj;

    invoke-virtual {v0}, Lfmj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax1;

    iget-object v0, v0, Lax1;->l:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lnz1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lnz1;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v0, Lnz1;->a:Ljava/lang/Object;

    check-cast v0, Ljk1;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v0, Ljk1;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v3, v4}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v0, Ljk1;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lru/yandex/music/data/domainitem/EntityCover;->c:Ljava/lang/String;

    :cond_3
    move-object v5, v2

    const v3, 0x5921b445

    move v3, v3

    or-int/lit16 v3, v3, 0x6373

    and-int/lit16 v3, v3, 0xdd

    const/16 v3, 0x295c

    new-instance v3, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;-><init>(ILjava/lang/String;Ljava/util/List;ZZ)V

    sget p1, Lru/yandex/music/gallery/GalleryWidgetActivity;->z:I

    iget-object p0, p0, Lcw1;->b:Lbvu;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, v3}, Lzn9;->q(Landroid/content/Context;Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_4
    :goto_2
    return-void
.end method
