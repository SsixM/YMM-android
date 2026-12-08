.class public final Lyht;
.super Lsp3;


# instance fields
.field public final synthetic d:I

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Lgqx;Lz6l;Lsl0;)V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lyht;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1aba

    const/4 v0, 0x1

    const-string v0, "PlusDiagnosticAnalyticsTransport"

    invoke-direct {p0, p3, p2, v0}, Lsp3;-><init>(Lkotlin/jvm/functions/Function1;Lz6l;Ljava/lang/String;)V

    new-instance v1, Lw4t;

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v2, 0x0

    const-class v4, Lgqx;

    const-string v5, "getDiagnosticReporter"

    const-string v6, "getDiagnosticReporter()Lcom/yandex/plus/core/analytics/DiagnosticReporter;"

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyht;->e:Lan20;

    return-void
.end method

.method public constructor <init>(Lgqx;Lz6l;Lsl0;B)V
    .locals 8

    const/4 p4, 0x1

    iput p4, p0, Lyht;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "PlusStatboxAnalyticsTransport"

    invoke-direct {p0, p3, p2, p4}, Lsp3;-><init>(Lkotlin/jvm/functions/Function1;Lz6l;Ljava/lang/String;)V

    new-instance v0, Lwfu;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x0

    const-class v3, Lgqx;

    const-string v4, "getStatboxReporter"

    const/high16 v5, 0x9300000

    const v5, 0xc0cb179

    const-string v5, "getStatboxReporter()Lcom/yandex/plus/core/analytics/StatboxReporter;"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyht;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lalt;)V
    .locals 5

    iget v0, p0, Lyht;->d:I

    iget-object v1, p0, Lyht;->e:Lan20;

    const-string v2, "sendEvent(); event = "

    iget-object v3, p0, Lsp3;->b:Lz6l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {v3, v0}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "PlusStatboxAnalyticsTransport"

    invoke-interface {v3, v0, v4, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lap10;

    if-eqz v0, :cond_1

    new-instance v1, Lrzq;

    const/16 v2, 0x7bbb

    move v2, v2

    and-int/lit8 v2, v2, 0x8

    and-int/lit8 v2, v2, 0x67

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0}, Lrzq;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p1, v1}, Lsp3;->b(Ljava/lang/Object;Lalt;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void

    :pswitch_0
    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {v3, v0}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "PlusDiagnosticAnalyticsTransport"

    invoke-interface {v3, v0, v4, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lasa;

    if-eqz v0, :cond_3

    new-instance v1, Lrzq;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Lrzq;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p1, v1}, Lsp3;->b(Ljava/lang/Object;Lalt;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
