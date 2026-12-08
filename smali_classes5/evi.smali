.class public final synthetic Levi;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Levi;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x5

    new-instance v0, Levi;

    const-string v4, "setInternalActionExecutor(Lcom/yandex/quark/contracts/internal/alice/action/InternalActionExecutor;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Ldvi;

    const-string v3, "setInternalActionExecutor"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Levi;->a:Levi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldvi;

    check-cast p2, Lxyi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Ldvi;->l(Lxyi;)V

    const/16 p0, 0xc99

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
