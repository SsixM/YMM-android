.class public final synthetic Lvo20;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lvo20;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvo20;

    const-string v4, "hasSameNetworkDataAs(Lcom/yandex/quark/network/monitor/NetworkState;)Z"

    const/16 v5, 0x676a

    rsub-int/lit8 v5, v5, 0x40

    ushr-int/lit8 v5, v5, 0x11

    move v5, v5

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lawo;

    const-string v3, "hasSameNetworkDataAs"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lvo20;->a:Lvo20;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lawo;

    check-cast p2, Lawo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lawo;->b(Lawo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
