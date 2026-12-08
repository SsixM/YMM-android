.class public final synthetic Lss70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrn70;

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

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lrn70;Lyqn;Lqr70;JLcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llw70;Ltu70;Lrs70;Ltcw;ZLkotlin/jvm/functions/Function1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss70;->a:Lrn70;

    iput-object p2, p0, Lss70;->b:Lyqn;

    iput-object p3, p0, Lss70;->c:Lqr70;

    iput-wide p4, p0, Lss70;->d:J

    iput-object p6, p0, Lss70;->e:Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    iput-object p7, p0, Lss70;->f:Llw70;

    iput-object p8, p0, Lss70;->g:Ltu70;

    iput-object p9, p0, Lss70;->h:Lrs70;

    iput-object p10, p0, Lss70;->i:Ltcw;

    iput-boolean p11, p0, Lss70;->j:Z

    iput-object p12, p0, Lss70;->k:Lkotlin/jvm/functions/Function1;

    iput p13, p0, Lss70;->l:I

    iput p14, p0, Lss70;->m:I

    iput p15, p0, Lss70;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lss70;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v13

    iget v1, v0, Lss70;->m:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v14

    iget-object v1, v0, Lss70;->a:Lrn70;

    move-object v2, v1

    iget-object v1, v0, Lss70;->b:Lyqn;

    move-object v3, v2

    iget-object v2, v0, Lss70;->c:Lqr70;

    move-object v5, v3

    iget-wide v3, v0, Lss70;->d:J

    move-object v6, v5

    iget-object v5, v0, Lss70;->e:Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    move-object v7, v6

    iget-object v6, v0, Lss70;->f:Llw70;

    move-object v8, v7

    iget-object v7, v0, Lss70;->g:Ltu70;

    move-object v9, v8

    iget-object v8, v0, Lss70;->h:Lrs70;

    move-object v10, v9

    iget-object v9, v0, Lss70;->i:Ltcw;

    move-object v11, v10

    iget-boolean v10, v0, Lss70;->j:Z

    move-object v15, v11

    iget-object v11, v0, Lss70;->k:Lkotlin/jvm/functions/Function1;

    iget v0, v0, Lss70;->n:I

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lws70;->a(Lrn70;Lyqn;Lqr70;JLcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llw70;Ltu70;Lrs70;Ltcw;ZLkotlin/jvm/functions/Function1;Lak7;III)V

    const v0, 0x295ed40

    const/4 v0, 0x4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
