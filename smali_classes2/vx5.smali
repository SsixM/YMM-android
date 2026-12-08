.class public final synthetic Lvx5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvx5;->a:I

    iput-object p2, p0, Lvx5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget v0, p0, Lvx5;->a:I

    iget-object p0, p0, Lvx5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->s:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->x()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lxvv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxvv;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lgv9;

    iget-object p0, p0, Lgv9;->e:Ljava/lang/Object;

    check-cast p0, Lfx0;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lw98;

    iget-object p0, p0, Lw98;->f:Lv6y;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lt98;

    iget-object p1, p0, Lt98;->a:Lw98;

    invoke-static {p0}, Lt98;->a(Lt98;)Z

    move-result p0

    iget-object p2, p1, Lw98;->e:Ljos;

    const/16 v0, 0x7918

    xor-int/lit16 v0, v0, 0x30d6

    new-instance v0, Ljn2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ljn2;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v0}, Ljos;->c0(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p0, Lcom/google/android/material/chip/Chip;

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->j:Ln8m;

    if-eqz v0, :cond_3

    check-cast v0, Lich;

    iget-object v0, v0, Lich;->b:Ljava/lang/Object;

    check-cast v0, Lfv5;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p0}, Lfv5;->a(Lo8m;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Lfv5;->b:Z

    invoke-virtual {v0, p0, v1}, Lfv5;->j(Lo8m;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    invoke-virtual {v0}, Lfv5;->e()V

    :cond_3
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
