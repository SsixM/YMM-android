.class public final Lyzm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzk70;


# direct methods
.method public constructor <init>(Lzk70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzm;->a:Lzk70;

    return-void
.end method


# virtual methods
.method public final a()Lvu5;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lyzm;->a:Lzk70;

    iget-object v2, v1, Lzk70;->a:Landroid/content/Context;

    iget-object v3, v1, Lzk70;->p:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llwi;

    iget-object v4, v0, Lyzm;->a:Lzk70;

    invoke-virtual {v4}, Lzk70;->a()Landroid/os/Looper;

    move-result-object v7

    iget-object v4, v0, Lyzm;->a:Lzk70;

    iget-object v4, v4, Lzk70;->k:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxq2;

    iget-object v5, v0, Lyzm;->a:Lzk70;

    iget-object v5, v5, Lzk70;->m:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmdp;

    iget-object v6, v0, Lyzm;->a:Lzk70;

    iget-object v8, v6, Lzk70;->c:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

    move-object v9, v8

    iget-object v8, v6, Lzk70;->r:Lgvi;

    iget-object v6, v6, Lzk70;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-object v10, v0, Lyzm;->a:Lzk70;

    iget-object v11, v10, Lzk70;->e:Lcom/yandex/messenger/websdk/api/WebChromeClientConfig;

    move-object v12, v11

    iget-object v11, v10, Lzk70;->s:Lv3h;

    iget-object v10, v10, Lzk70;->u:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Loxj;

    iget-object v10, v0, Lyzm;->a:Lzk70;

    iget-object v10, v10, Lzk70;->C:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvro;

    iget-object v14, v0, Lyzm;->a:Lzk70;

    iget-object v14, v14, Lzk70;->B:Lan20;

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwx70;

    iget-object v15, v0, Lyzm;->a:Lzk70;

    iget-object v15, v15, Lzk70;->y:Lan20;

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lej2;

    move-object/from16 v16, v1

    iget-object v1, v0, Lyzm;->a:Lzk70;

    iget-object v1, v1, Lzk70;->z:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljxi;

    iget-object v0, v0, Lyzm;->a:Lzk70;

    iget-object v0, v0, Lzk70;->f:Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;

    move-object/from16 v17, v0

    const/16 v0, 0x23af

    nop

    new-instance v0, Lvu5;

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v9

    move-object v9, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v12

    move-object v12, v10

    move-object/from16 v10, v18

    invoke-direct/range {v0 .. v17}, Lvu5;-><init>(Lzk70;Landroid/content/Context;Llwi;Lxq2;Lmdp;Lcom/yandex/messenger/websdk/api/SupportInfoProvider;Landroid/os/Looper;Lgvi;Lcom/yandex/messenger/websdk/api/MessengerParams;Lcom/yandex/messenger/websdk/api/WebChromeClientConfig;Lv3h;Lvro;Loxj;Lwx70;Lej2;Ljxi;Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;)V

    return-object v0
.end method
