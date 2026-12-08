.class public final synthetic Lp6f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr6f;


# direct methods
.method public synthetic constructor <init>(Lr6f;I)V
    .locals 0

    iput p2, p0, Lp6f;->a:I

    iput-object p1, p0, Lp6f;->b:Lr6f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lp6f;->a:I

    iget-object p0, p0, Lp6f;->b:Lr6f;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ln6f;

    iget-object v2, p0, Lr6f;->b:Lo6f;

    iget-object v3, p0, Lr6f;->c:Lan20;

    iget-object v4, p0, Lr6f;->d:Lo6f;

    iget-object v0, p0, Lr6f;->a:Lrgz;

    iget-object v0, v0, Lrgz;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Li7f;

    iget-object v6, p0, Lr6f;->e:Lan20;

    iget-object v7, p0, Lr6f;->g:Lan20;

    iget-object v8, p0, Lr6f;->f:Lan20;

    invoke-direct/range {v1 .. v8}, Ln6f;-><init>(Lo6f;Lan20;Lo6f;Li7f;Lan20;Lan20;Lan20;)V

    return-object v1

    :pswitch_0
    new-instance v0, Ld8n;

    iget-object v1, p0, Lr6f;->a:Lrgz;

    iget-object v1, v1, Lrgz;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Lr6f;->a()Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->a()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ld8n;-><init>(Landroid/content/Context;Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ls7f;

    invoke-virtual {p0}, Lr6f;->a()Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v1, Lcom/yandex/music/shared/experiments/impl/remote/ExperimentsApi;

    invoke-virtual {p0, v1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/experiments/impl/remote/ExperimentsApi;

    invoke-direct {v0, p0}, Ls7f;-><init>(Lcom/yandex/music/shared/experiments/impl/remote/ExperimentsApi;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lt7f;

    iget-object p0, p0, Lr6f;->a:Lrgz;

    iget-object v1, p0, Lrgz;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    new-instance v2, Lv7f;

    iget-object p0, p0, Lrgz;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v2, p0}, Lv7f;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2}, Lt7f;-><init>(Ljava/lang/Integer;Lv7f;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lu6f;

    new-instance v1, Lsb1;

    iget-object v2, p0, Lr6f;->a:Lrgz;

    iget-object v3, v2, Lrgz;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v4, 0x12

    invoke-direct {v1, v3, v4}, Lsb1;-><init>(Landroid/content/Context;I)V

    const v3, 0x5afafc48

    shl-int/lit8 v3, v3, 0x79

    new-instance v3, Lwj4;

    iget-object v2, v2, Lrgz;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p0}, Lr6f;->a()Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->a()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-direct {v3, v2, p0}, Lwj4;-><init>(Landroid/content/Context;Lcom/google/gson/Gson;)V

    invoke-direct {v0, v1, v3}, Lu6f;-><init>(Lsb1;Lwj4;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
