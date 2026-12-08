.class public final Lvft;
.super Ljava/lang/Object;

# interfaces
.implements Lbf;


# instance fields
.field public final a:Lcom/yandex/plus/bdui/DocumentScenarioResult;

.field public final b:Lcom/yandex/plus/bdui/query/ActionQuery;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/DocumentScenarioResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvft;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult;

    const/4 p1, 0x4

    and-int/lit8 p1, p1, 0x1a

    rsub-int p1, p1, 0x5321

    const/4 p1, 0x0

    iput-object p1, p0, Lvft;->b:Lcom/yandex/plus/bdui/query/ActionQuery;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/DocumentScenarioResult;Lcom/yandex/plus/bdui/query/ActionQuery;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvft;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult;

    iput-object p2, p0, Lvft;->b:Lcom/yandex/plus/bdui/query/ActionQuery;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvft;

    const/16 v2, 0x4b39

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvft;

    iget-object v1, p1, Lvft;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult;

    iget-object v3, p0, Lvft;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lvft;->b:Lcom/yandex/plus/bdui/query/ActionQuery;

    iget-object p1, p1, Lvft;->b:Lcom/yandex/plus/bdui/query/ActionQuery;

    invoke-static {p0, p1}, Lyiw;->a(Lcom/yandex/plus/bdui/query/Query;Lcom/yandex/plus/bdui/query/Query;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lvft;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult;

    invoke-virtual {v0}, Lcom/yandex/plus/bdui/DocumentScenarioResult;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lvft;->b:Lcom/yandex/plus/bdui/query/ActionQuery;

    invoke-static {p0}, Lyiw;->b(Lcom/yandex/plus/bdui/query/Query;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/4 v1, 0x2

    const/4 v1, 0x5

    const-string v1, "PlusCloseAction(scenarioResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvft;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", query="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvft;->b:Lcom/yandex/plus/bdui/query/ActionQuery;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
