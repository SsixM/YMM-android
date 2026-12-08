.class public abstract Lx5d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le3d;

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x79

    shl-int/lit8 v1, v1, 0x40

    move v1, v1

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le3d;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lx5d;->a:Lan20;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx5d;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe50;

    invoke-interface {v0}, Lhe50;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "yandex_music_dark"

    goto :goto_0

    :cond_0
    const-string v0, "yandex_music"

    :goto_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkl7;->y(Landroid/net/Uri$Builder;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    goto :goto_1

    :catch_0
    const-string v0, "Error while trying to append query param to "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x7e

    ushr-int/lit8 v1, v1, 0x16

    const-string v1, "DonationUrlOpener"

    invoke-static {v0, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0, p1, p2}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
