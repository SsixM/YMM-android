.class public final synthetic Lz55;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lz55;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lz55;

    const/16 v4, 0x3c63

    xor-int/lit8 v4, v4, 0x7a

    const-string v4, "setCapabilityRegistry(Lcom/yandex/quark/capability/CapabilityRegistry;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Ly55;

    const-string v3, "setCapabilityRegistry"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lz55;->a:Lz55;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly55;

    check-cast p2, Lp2a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Ly55;->b(Lp2a;)V

    const/16 p0, 0x1075

    add-int/lit8 p0, p0, 0x2f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
