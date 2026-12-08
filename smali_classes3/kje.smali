.class public final synthetic Lkje;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;I)V
    .locals 0

    iput p2, p0, Lkje;->a:I

    iput-object p1, p0, Lkje;->b:Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lkje;->a:I

    iget-object p0, p0, Lkje;->b:Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->k:[Lqjj;

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->h:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leme;

    iget-object p0, p0, Leme;->l:Loqa;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lh9y;

    iget-object p1, p0, Lh9y;->b:Lsm8;

    new-instance v0, Ls6s;

    const/16 v1, 0x11

    const/high16 v2, 0x16f40000

    xor-int/lit16 v2, v2, 0x7427

    shl-int/lit8 v2, v2, 0x7c

    mul-int/lit8 v2, v2, 0x58

    sget-object v2, Le9y;->a:Le9y;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_0
    sget-object p1, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->k:[Lqjj;

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->h:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leme;

    iget-object p0, p0, Leme;->l:Loqa;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lh9y;

    new-instance p1, Lkhc;

    const v0, 0x7f010021

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f010022

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x193

    const-string v3, "error"

    invoke-direct {p1, v2, v0, v1, v3}, Lkhc;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "splash"

    invoke-static {p0, v0, p1}, Lh9y;->b(Lh9y;Ljava/lang/String;Lkhc;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
