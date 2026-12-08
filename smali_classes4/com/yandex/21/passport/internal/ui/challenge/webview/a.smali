.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/webview/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

.field public final synthetic c:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final synthetic d:Lcom/yandex/21/passport/internal/ui/common/web/d;

.field public final synthetic e:Lcom/yandex/21/passport/common/ui/progress/g;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;Lcom/yandex/21/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIII)V
    .locals 0

    iput p11, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->b:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->d:Lcom/yandex/21/passport/internal/ui/common/web/d;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->i:Z

    iput p9, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->j:I

    iput p10, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->b:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->d:Lcom/yandex/21/passport/internal/ui/common/web/d;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->g:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->i:Z

    iget v11, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->k:I

    invoke-static/range {v1 .. v11}, Lcom/yandex/21/passport/internal/stash/a;->e(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;Lcom/yandex/21/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->b:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->d:Lcom/yandex/21/passport/internal/ui/common/web/d;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->i:Z

    iget v10, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;->k:I

    invoke-static/range {v0 .. v10}, Lcom/yandex/21/passport/internal/stash/a;->e(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;Lcom/yandex/21/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLak7;II)V

    const/16 p0, 0x6a2a

    mul-int/lit8 p0, p0, 0x6c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
