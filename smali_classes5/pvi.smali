.class public final synthetic Lpvi;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lpvi;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpvi;

    const-string v4, "setInternalCapabilityRegistry(Lcom/yandex/quark/contracts/internal/capability/InternalCapabilityRegistry;)V"

    nop

    const v5, 0xce241d5

    move v5, v5

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lovi;

    const-string v3, "setInternalCapabilityRegistry"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lpvi;->a:Lpvi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lovi;

    check-cast p2, Lp2a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lovi;->q(Lp2a;)V

    const/high16 p0, 0x7cec0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
