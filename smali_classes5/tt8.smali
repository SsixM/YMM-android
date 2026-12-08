.class public final synthetic Ltt8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Ltt8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltt8;

    const-string v4, "setNetworkMonitor(Lcom/yandex/quark/network/monitor/NetworkMonitor;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v1, 0x2

    const-class v2, Lnso;

    const-string v3, "setNetworkMonitor"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ltt8;->a:Ltt8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Ljso;

    const/16 p0, 0xf66

    nop

    or-int/lit8 p0, p0, 0x6b

    move p0, p0

    shl-int/lit8 p0, p0, 0x68

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
