.class public final synthetic Llel;
.super Ljava/lang/Object;

# interfaces
.implements Lpel;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqel;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lqel;FI)V
    .locals 0

    iput p3, p0, Llel;->a:I

    iput-object p1, p0, Llel;->b:Lqel;

    iput p2, p0, Llel;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Llel;->a:I

    iget v1, p0, Llel;->c:F

    iget-object p0, p0, Llel;->b:Lqel;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lqel;->B(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqel;->a:Lpdl;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqel;->f:Ljava/util/ArrayList;

    new-instance v2, Llel;

    const v3, 0x1d7252f2

    not-int v3, v3

    not-int v3, v3

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Llel;-><init>(Lqel;FI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v2, v0, Lpdl;->l:F

    iget v0, v0, Lpdl;->m:F

    invoke-static {v2, v0, v1}, Lw8n;->f(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lqel;->z(I)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lqel;->a:Lpdl;

    if-nez v0, :cond_1

    iget-object v0, p0, Lqel;->f:Ljava/util/ArrayList;

    new-instance v2, Llel;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Llel;-><init>(Lqel;FI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lqel;->b:Lffl;

    iget v2, v0, Lpdl;->l:F

    iget v0, v0, Lpdl;->m:F

    invoke-static {v2, v0, v1}, Lw8n;->f(FFF)F

    move-result v0

    iget v1, p0, Lffl;->j:F

    invoke-virtual {p0, v1, v0}, Lffl;->l(FF)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
