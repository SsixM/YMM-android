.class public final synthetic Lqt8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lqt8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqt8;

    const-string v4, "setUniproxyCookiesRegistry(Lcom/yandex/quark/contracts/internal/cookies/UniproxyCookiesRegistry;)V"

    const v5, 0x585a0c08

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lsy40;

    const-string v3, "setUniproxyCookiesRegistry"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lqt8;->a:Lqt8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lsy40;

    check-cast p2, Lry40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lsy40;->a(Lry40;)V

    const/16 p0, 0x4f01

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
