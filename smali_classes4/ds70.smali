.class public final synthetic Lds70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lqr70;

.field public final synthetic d:J

.field public final synthetic e:Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

.field public final synthetic f:Llw70;

.field public final synthetic g:Ltu70;

.field public final synthetic h:Lrs70;

.field public final synthetic i:Ltcw;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lyqn;Lqr70;JLcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llw70;Ltu70;Lrs70;Ltcw;ZLkotlin/jvm/functions/Function1;III)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, Lds70;->a:I

    iput-object p1, p0, Lds70;->n:Ljava/lang/Object;

    iput-object p2, p0, Lds70;->b:Lyqn;

    iput-object p3, p0, Lds70;->c:Lqr70;

    iput-wide p4, p0, Lds70;->d:J

    iput-object p6, p0, Lds70;->e:Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    iput-object p7, p0, Lds70;->f:Llw70;

    iput-object p8, p0, Lds70;->g:Ltu70;

    iput-object p9, p0, Lds70;->h:Lrs70;

    iput-object p10, p0, Lds70;->i:Ltcw;

    iput-boolean p11, p0, Lds70;->j:Z

    iput-object p12, p0, Lds70;->k:Lkotlin/jvm/functions/Function1;

    iput p13, p0, Lds70;->l:I

    iput p14, p0, Lds70;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lds70;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lds70;->n:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lyp70;

    move-object/from16 v14, p1

    check-cast v14, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lds70;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget v1, v0, Lds70;->m:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v16

    iget-object v3, v0, Lds70;->b:Lyqn;

    iget-object v4, v0, Lds70;->c:Lqr70;

    iget-wide v5, v0, Lds70;->d:J

    iget-object v7, v0, Lds70;->e:Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    iget-object v8, v0, Lds70;->f:Llw70;

    iget-object v9, v0, Lds70;->g:Ltu70;

    iget-object v10, v0, Lds70;->h:Lrs70;

    iget-object v11, v0, Lds70;->i:Ltcw;

    iget-boolean v12, v0, Lds70;->j:Z

    iget-object v13, v0, Lds70;->k:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v16}, Ljs70;->d(Lyp70;Lyqn;Lqr70;JLcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llw70;Ltu70;Lrs70;Ltcw;ZLkotlin/jvm/functions/Function1;Lak7;II)V

    const/4 v0, 0x0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lds70;->n:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lrn70;

    move-object/from16 v14, p1

    check-cast v14, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lds70;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget v1, v0, Lds70;->m:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v16

    iget-object v3, v0, Lds70;->b:Lyqn;

    iget-object v4, v0, Lds70;->c:Lqr70;

    iget-wide v5, v0, Lds70;->d:J

    iget-object v7, v0, Lds70;->e:Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    iget-object v8, v0, Lds70;->f:Llw70;

    iget-object v9, v0, Lds70;->g:Ltu70;

    iget-object v10, v0, Lds70;->h:Lrs70;

    iget-object v11, v0, Lds70;->i:Ltcw;

    iget-boolean v12, v0, Lds70;->j:Z

    iget-object v13, v0, Lds70;->k:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v16}, Ljs70;->c(Lrn70;Lyqn;Lqr70;JLcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llw70;Ltu70;Lrs70;Ltcw;ZLkotlin/jvm/functions/Function1;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
