.class public final Lbv8;
.super Lv4w;


# static fields
.field public static final d:Lbv8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbv8;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const v3, 0x77fdb659

    rsub-int/lit8 v3, v3, 0x37

    or-int/lit16 v3, v3, 0x5d61

    const-string v3, "Core.UnknownDeviceId"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;ZI)V

    sput-object v0, Lbv8;->d:Lbv8;

    return-void
.end method
