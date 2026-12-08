.class public final synthetic Lj9a;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lj9a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x3605c7f6

    nop

    ushr-int/lit8 v0, v0, 0x49

    new-instance v0, Lj9a;

    const-string v4, "hasSameNetworkDataAs(Lcom/yandex/quark/network/monitor/NetworkState;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lawo;

    const-string v3, "hasSameNetworkDataAs"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lj9a;->a:Lj9a;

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
