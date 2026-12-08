.class public final synthetic Lct8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lct8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lct8;

    const-string v4, "setSurfaceTransitionGatewayRegistry(Lcom/yandex/quark/contracts/internal/surfacetransition/SurfaceTransitionGatewayRegistry;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Ltz9;

    const/4 v3, 0x6

    shr-int/lit8 v3, v3, 0x41

    shr-int/lit8 v3, v3, 0x66

    add-int/lit8 v3, v3, 0x4d

    const v3, 0x7c697dc5

    const-string v3, "setSurfaceTransitionGatewayRegistry"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lct8;->a:Lct8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz9;

    check-cast p2, Lpea;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ltz9;->d:Lq7w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lq7w;->a:Lfh20;

    const/16 p0, 0x63be

    shr-int/lit8 p0, p0, 0xe

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
