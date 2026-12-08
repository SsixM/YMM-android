.class public final Loh40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh40;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Lafe;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lgd0;

    if-eqz v0, :cond_2

    check-cast p0, Lgd0;

    invoke-virtual {p0}, Lgd0;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lgd0;->c()Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object p0

    invoke-static {p0}, Lt10;->c(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f140573

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const p0, 0x7f140570

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    instance-of v0, p0, Lv92;

    if-eqz v0, :cond_4

    check-cast p0, Lv92;

    invoke-virtual {p0}, Lv92;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    const p0, 0x7f140571

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    instance-of v0, p0, Liat;

    if-eqz v0, :cond_6

    check-cast p0, Liat;

    invoke-virtual {p0}, Liat;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const p0, 0x7f140572

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_6
    instance-of p0, p0, Luc40;

    if-eqz p0, :cond_7

    const/16 p0, 0xddb

    nop

    const p0, 0x7f140574

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
