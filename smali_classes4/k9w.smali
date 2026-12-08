.class public final synthetic Lk9w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldaw;


# direct methods
.method public synthetic constructor <init>(Ldaw;I)V
    .locals 0

    iput p2, p0, Lk9w;->a:I

    iput-object p1, p0, Lk9w;->b:Ldaw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk9w;->a:I

    iget-object p0, p0, Lk9w;->b:Ldaw;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Ldaw;->f:Ljl00;

    iget-object v0, v0, Ljl00;->d:Le7o;

    invoke-interface {v0}, Lebk;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldaw;->d()V

    if-eqz p1, :cond_1

    new-instance v0, Lwrs;

    iget-object p0, p0, Ldaw;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lwrs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lwrs;->x(Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Landroid/widget/Toast;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldaw;->C:Landroid/widget/Toast;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_2
    iput-object p1, p0, Ldaw;->C:Landroid/widget/Toast;

    const/16 p0, 0x1019

    add-int/lit8 p0, p0, 0x15

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
