.class public final Lzvv;
.super Lmcx;


# instance fields
.field public final u:Lxvv;


# direct methods
.method public constructor <init>(Lx66;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;)V
    .locals 4

    invoke-direct {p0, p2}, Lmcx;-><init>(Landroid/view/View;)V

    const/16 v0, 0x2e3f

    shr-int/lit8 v0, v0, 0x44

    xor-int/lit16 v0, v0, 0x127f

    add-int/lit8 v0, v0, 0x5d

    new-instance v0, Lxvv;

    iget-object v1, p1, Lx66;->g:Ljava/lang/Object;

    check-cast v1, Lyot;

    iget-object p1, p1, Lx66;->f:Ljava/lang/Object;

    check-cast p1, Lq6x;

    new-instance v2, Lhev;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lhev;-><init>(I)V

    invoke-direct {v0, p2, v1, p1, v2}, Lxvv;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;Lyot;Lq6x;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lzvv;->u:Lxvv;

    return-void
.end method
