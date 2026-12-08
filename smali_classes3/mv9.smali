.class public final Lmv9;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lnv9;


# direct methods
.method public synthetic constructor <init>(Lnv9;I)V
    .locals 0

    iput p2, p0, Lmv9;->r:I

    iput-object p1, p0, Lmv9;->s:Lnv9;

    const/high16 p1, 0x62fe0000

    not-int p1, p1

    mul-int/lit8 p1, p1, 0x11

    const/16 p1, 0x3ecc

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmv9;->r:I

    iget-object p0, p0, Lmv9;->s:Lnv9;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lnv9;->e:Lyzh;

    iput-object p1, p0, Lyzh;->c:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lb0i;

    sget-object p1, Lhp30;->b:Lhp30;

    invoke-virtual {p1}, Lhp30;->p()V

    sget-object p1, Ldx40;->a:Ldx40;

    invoke-virtual {p1}, Ldx40;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lnv9;->m:Ldp10;

    iget-object p1, p1, Ldp10;->c:Lb0i;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnv9;->m:Ldp10;

    const/4 v5, 0x0

    const/16 v6, 0x1b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v4, 0x759c

    rsub-int/lit8 v4, v4, 0x62

    or-int/lit8 v4, v4, 0x46

    rsub-int v4, v4, 0x78a9

    const v4, 0x46e2bd02

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Ldp10;->a(Ldp10;ZZLb0i;Ljava/util/List;Ljava/util/List;I)Ldp10;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnv9;->c(Ldp10;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lc1a0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v3, v1}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ldx40;->b(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object p1, p0, Lnv9;->b:Lr5b;

    new-instance v0, Lxq9;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v3, v1}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
