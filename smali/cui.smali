.class public final synthetic Lcui;
.super Ljava/lang/Object;

# interfaces
.implements Lbj10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcui;->a:I

    iput-object p1, p0, Lcui;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcui;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lsw0;)Lmf20;
    .locals 7

    iget v0, p0, Lcui;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcui;->b:Ljava/lang/Object;

    check-cast v0, Lkx80;

    iget-object p0, p0, Lcui;->c:Ljava/lang/Object;

    check-cast p0, Lpq9;

    new-instance v1, Ln4e;

    const-class v2, Lxbp;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbp;

    iget-object v2, p1, Lsw0;->c:Ljava/lang/Object;

    check-cast v2, Ljf20;

    invoke-direct {v1, v0, p0, v2}, Ln4e;-><init>(Lkx80;Lxbp;Ljf20;)V

    invoke-virtual {p1, v1}, Lsw0;->h(Ljf20;)Lmf20;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcui;->b:Ljava/lang/Object;

    check-cast v0, Lpv2;

    iget-object p0, p0, Lcui;->c:Ljava/lang/Object;

    check-cast p0, Lkf20;

    iget-object p1, p1, Lsw0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljf20;

    const/16 v1, 0x4241

    nop

    xor-int/lit16 v1, v1, 0x5bb7

    const/high16 v1, 0x29890000

    new-instance v1, Lkf20;

    iget-object v2, p0, Lkf20;->a:Landroid/content/Context;

    iget-object v3, p0, Lkf20;->b:Ljava/lang/String;

    iget-boolean v5, p0, Lkf20;->d:Z

    iget-boolean v6, p0, Lkf20;->e:Z

    invoke-direct/range {v1 .. v6}, Lkf20;-><init>(Landroid/content/Context;Ljava/lang/String;Ljf20;ZZ)V

    iget-object p0, v0, Lpv2;->b:Llf20;

    invoke-interface {p0, v1}, Llf20;->create(Lkf20;)Lmf20;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
