.class public final synthetic Ll5p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp5p;


# direct methods
.method public synthetic constructor <init>(Lp5p;I)V
    .locals 0

    iput p2, p0, Ll5p;->a:I

    iput-object p1, p0, Ll5p;->b:Lp5p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ll5p;->a:I

    iget-object p0, p0, Ll5p;->b:Lp5p;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lice;

    iget-object p0, p0, Lp5p;->b:Li5p;

    iget-object v1, p0, Li5p;->p:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljad;

    iget-object p0, p0, Li5p;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu8d;

    invoke-direct {v0, v1, p0}, Lice;-><init>(Ljad;Lu8d;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lxee;

    iget-object v1, p0, Lp5p;->b:Li5p;

    iget-object v2, v1, Li5p;->o:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt8d;

    iget-object v3, v1, Li5p;->p:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljad;

    iget-object v1, v1, Li5p;->q:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc8;

    iget-object p0, p0, Lp5p;->c:Lbk4;

    invoke-direct {v0, v2, v3, v1, p0}, Lxee;-><init>(Lt8d;Ljad;Lhc8;Lbk4;)V

    return-object v0

    :pswitch_1
    new-instance v4, Ldc0;

    iget-object v7, p0, Lp5p;->b:Li5p;

    iget-object v0, v7, Li5p;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9s;

    iget-object v1, v7, Li5p;->k:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2s;

    iget-object v2, v7, Li5p;->l:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2s;

    iget-object p0, p0, Lp5p;->c:Lbk4;

    iget-object p0, p0, Lbk4;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v5, Ltao;

    const/4 v11, 0x0

    const v12, 0x72662a8e

    or-int/lit8 v12, v12, 0x7

    const/16 v12, 0x1d

    const/4 v6, 0x0

    const-class v8, Li5p;

    const-string v9, "generateFrom"

    const-string v10, "generateFrom()Ljava/lang/String;"

    invoke-direct/range {v5 .. v12}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v8, p0

    move-object v6, v1

    move-object v7, v2

    move-object v9, v5

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, Ldc0;-><init>(Lc9s;Lo2s;Lo2s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
