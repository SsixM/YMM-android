.class public final synthetic Lot8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lot8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lot8;

    const-string v4, "setDeviceStatePermissionOverride(Lcom/yandex/quark/contracts/internal/permissions/DeviceStatePermissionOverride;)V"

    const/4 v5, 0x0

    const/16 v1, 0x709e

    const/high16 v1, 0x22570000

    const/4 v1, 0x2

    const-class v2, Ltqa;

    const-string v3, "setDeviceStatePermissionOverride"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lot8;->a:Lot8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Lsqa;

    const/16 p0, 0xc0b

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
