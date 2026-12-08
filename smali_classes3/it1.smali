.class public final Lit1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lut1;

.field public final b:Ljg;

.field public final c:Lfue;


# direct methods
.method public constructor <init>(Lut1;Ljg;Lfue;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit1;->a:Lut1;

    iput-object p2, p0, Lit1;->b:Ljg;

    iput-object p3, p0, Lit1;->c:Lfue;

    return-void
.end method


# virtual methods
.method public final a(Lht1;)V
    .locals 7

    sget-object v1, Lmre;->f:Lmre;

    iget-object v6, p0, Lit1;->a:Lut1;

    iget-object v0, v6, Lut1;->o:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbu1;

    invoke-interface {v0}, Lbu1;->a()Lmgp;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xc

    iget-object v0, p0, Lit1;->c:Lfue;

    const/4 v3, 0x5

    move v3, v3

    mul-int/lit8 v3, v3, 0x7e

    and-int/lit8 v3, v3, 0x53

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v6, Lut1;->f:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p0, p0, Lit1;->b:Ljg;

    iget-object p0, p0, Ljg;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, Lxs1;->d:Lxs1;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object p1, Lxs1;->e:Lxs1;

    :goto_0
    new-instance v1, Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;

    invoke-direct {v1, p1, v0}, Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;-><init>(Lxs1;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    sget p1, Lru/yandex/music/catalog/artist/familiar/ArtistFamiliarActivity;->Z:I

    invoke-static {p0, v1}, Laah;->x(Landroid/content/Context;Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
