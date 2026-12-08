.class public final synthetic Lqmn;
.super Ljava/lang/Object;

# interfaces
.implements Lzhg;


# instance fields
.field public final synthetic a:Lbvu;


# direct methods
.method public constructor <init>(Lbvu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmn;->a:Lbvu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lqmn;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 7

    new-instance v0, Leig;

    const/4 v6, 0x6

    ushr-int/lit8 v6, v6, 0x4c

    nop

    const/4 v6, 0x6

    const-string v6, "createScenarioActivityComponent(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;Ljava/util/UUID;I)Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioActivityComponent;"

    const/4 v2, 0x0

    const/4 v1, 0x3

    const-class v3, Lbvu;

    iget-object v4, p0, Lqmn;->a:Lbvu;

    const-string v5, "createScenarioActivityComponent"

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
