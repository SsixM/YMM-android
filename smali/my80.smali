.class public final synthetic Lmy80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lny80;


# direct methods
.method public synthetic constructor <init>(Lny80;I)V
    .locals 0

    iput p2, p0, Lmy80;->a:I

    iput-object p1, p0, Lmy80;->b:Lny80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmy80;->a:I

    iget-object p0, p0, Lmy80;->b:Lny80;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lny80;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls790;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg690;->a:Lg690;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lny80;->k:Lcb10;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lny80;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loy80;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lny80;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly690;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lny80;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv790;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lny80;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lng90;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lny80;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcsw;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lny80;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc90;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lny80;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp290;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lny80;->d:Lx290;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lny80;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh390;

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll590;->a:Ll590;

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x41ff

    nop

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lf690;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Lf690;

    iget-object p0, p0, Lf690;->e:Llp10;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lny80;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbtm;

    invoke-static {p0}, Luu70;->g(Lbtm;)Loy80;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
