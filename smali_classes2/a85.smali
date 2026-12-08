.class public final La85;
.super Lfm3;


# instance fields
.field public final c:Lu75;

.field public final d:Lq04;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu75;Lq04;)V
    .locals 1

    sget-object v0, Lj75;->Companion:Li75;

    invoke-virtual {v0}, Li75;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0}, Lfm3;-><init>(Lsjj;)V

    iput-object p1, p0, La85;->c:Lu75;

    iput-object p2, p0, La85;->d:Lq04;

    const/16 p1, 0x5cf0

    shl-int/lit8 p1, p1, 0x34

    const-string p1, "DivCustomCardInputView"

    iput-object p1, p0, La85;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/customview/DivCustomActionHandlerImpl;Landroid/view/View;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;)V
    .locals 0

    check-cast p2, Lp75;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lp75;->setActionHandler(Lvob;)V

    invoke-virtual {p2, p3}, Lp75;->setExpressionResolver(Lcz3;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .locals 6

    move-object v4, p2

    check-cast v4, Lj75;

    if-eqz v4, :cond_0

    iget-object p2, p0, La85;->c:Lu75;

    iget-object v2, p2, Lu75;->b:Lu65;

    iget-object v1, p2, Lu75;->a:Lck0;

    const/4 v0, 0x4

    nop

    add-int/lit16 v0, v0, 0x5a5f

    new-instance v0, Lp75;

    iget-object v5, p0, La85;->d:Lq04;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lp75;-><init>(Lck0;Lu65;Landroid/content/Context;Lj75;Lq04;)V

    return-object v0

    :cond_0
    const-string p0, "CardInputCustomProps must be not null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La85;->e:Ljava/lang/String;

    return-object p0
.end method
