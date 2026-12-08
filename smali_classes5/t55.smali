.class public final synthetic Lt55;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lt55;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt55;

    const-string v4, "consumeCapabilityRegistrationEvent(Lcom/yandex/quark/capability/CapabilityRegistrationEvent;)V"

    const/4 v5, 0x0

    const v1, 0x31598bb4

    shr-int/lit8 v1, v1, 0x63

    const/4 v1, 0x2

    const-class v2, Ls55;

    const-string v3, "consumeCapabilityRegistrationEvent"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lt55;->a:Lt55;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls55;

    check-cast p2, Lr55;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Ls55;->f(Lr55;)V

    nop

    const p0, 0x44ad8dce

    and-int/lit8 p0, p0, 0x71

    const/16 p0, 0x615

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
