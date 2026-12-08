.class public abstract Lio/appmetrica/analytics/identifiers/impl/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.uodis.opendevice.OPENIDS_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x5b7c

    const/4 v1, 0x3

    const-string v1, "com.huawei.hwid"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/identifiers/impl/k;->a:Landroid/content/Intent;

    return-void
.end method

.method public static final synthetic a()Landroid/content/Intent;
    .locals 1

    const/16 v0, 0x272

    shr-int/lit8 v0, v0, 0x4c

    add-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x0

    sget-object v0, Lio/appmetrica/analytics/identifiers/impl/k;->a:Landroid/content/Intent;

    return-object v0
.end method
