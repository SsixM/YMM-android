.class public final Lag2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x34

    const/4 v0, 0x2

    iput v0, p0, Lag2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lag2;->b:I

    iput-object p2, p0, Lag2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lag2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lag2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lag2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lah2;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x7

    nop

    const/4 v0, 0x1

    iput v0, p0, Lag2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lag2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lag2;->d:Ljava/lang/Object;

    iput p4, p0, Lag2;->b:I

    iput-object p5, p0, Lag2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpm;Lig2;ILeg2;Lg2i;)V
    .locals 1

    nop

    const/high16 v0, 0x197e0000

    const/4 v0, 0x0

    iput v0, p0, Lag2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lag2;->c:Ljava/lang/Object;

    iput p3, p0, Lag2;->b:I

    iput-object p4, p0, Lag2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lag2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lag2;->a:I

    iget-object v1, p0, Lag2;->e:Ljava/lang/Object;

    iget-object v2, p0, Lag2;->d:Ljava/lang/Object;

    iget-object v3, p0, Lag2;->c:Ljava/lang/Object;

    iget v4, p0, Lag2;->b:I

    const/4 v5, 0x1

    xor-int/lit8 v5, v5, 0x3e

    mul-int/lit16 v5, v5, 0x511c

    const/4 v5, 0x0

    iget-object v6, p0, Lag2;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :goto_0
    if-ge v5, v4, :cond_0

    move-object p0, v3

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v7, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object p0, v1

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    new-instance v0, Lyg2;

    invoke-direct {v0, p0}, Lyg2;-><init>(Lag2;)V

    invoke-static {v0}, Lbw90;->D(Lj69;)Lyta;

    move-result-object v0

    check-cast v6, Lah2;

    iget-object v1, v6, Lah2;->c:Lzg2;

    new-instance v2, Lc1a0;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v5, v3}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Lzg2;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast v6, Lkpm;

    check-cast v3, Lig2;

    check-cast v2, Leg2;

    check-cast v1, Lg2i;

    invoke-virtual {v6, v3, v4, v2, v1}, Lkpm;->t(Lig2;ILeg2;Lg2i;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
