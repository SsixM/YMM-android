.class public final Lio/appmetrica/analytics/impl/Bd;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Cd;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Cd;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bd;->a:Lio/appmetrica/analytics/impl/Cd;

    const/4 p1, 0x0

    not-int p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Bd;->a:Lio/appmetrica/analytics/impl/Cd;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Cd;->f:Lio/appmetrica/analytics/impl/Xd;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Cd;->b:Lio/appmetrica/analytics/impl/za;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Cd;->a:Lio/appmetrica/analytics/impl/tj;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Cd;->c:Lio/appmetrica/analytics/impl/f5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cd;->d:Lio/appmetrica/analytics/impl/sh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/services/FrameworkDetector;->isNative()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->i()Lio/appmetrica/analytics/impl/Ua;

    move-result-object v0

    iget-object v4, v0, Lio/appmetrica/analytics/impl/Ua;->d:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ua;->a:Landroid/content/Context;

    invoke-virtual {v4, v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getApplicationMetaData(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v4, "io.appmetrica.analytics.plugin_id"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x6dcbe20

    or-int/lit8 p0, p0, 0x4b

    xor-int/lit8 p0, p0, 0xb

    new-instance p0, Lio/appmetrica/analytics/impl/lg;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/lg;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v0, Lio/appmetrica/analytics/impl/hh;

    invoke-direct {v0, v1, v2, v3, p0}, Lio/appmetrica/analytics/impl/hh;-><init>(Lio/appmetrica/analytics/impl/za;Lio/appmetrica/analytics/impl/tj;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/sh;)V

    move-object p0, v0

    :goto_1
    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Wd;->a()Lio/appmetrica/analytics/impl/N9;

    move-result-object p0

    return-object p0
.end method
