.class public final synthetic Lsx80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxca;

.field public final synthetic c:Lo2s;


# direct methods
.method public synthetic constructor <init>(Lxca;Lo2s;I)V
    .locals 0

    iput p3, p0, Lsx80;->a:I

    iput-object p1, p0, Lsx80;->b:Lxca;

    iput-object p2, p0, Lsx80;->c:Lo2s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lsx80;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsx80;->b:Lxca;

    iget-object p0, p0, Lsx80;->c:Lo2s;

    new-instance v1, Lmwz;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lm00;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    const v4, 0x6db143c

    rsub-int v4, v4, 0x24e1

    and-int/lit8 v4, v4, 0xe

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    invoke-direct {v1, v0, p0, v2}, Lmwz;-><init>(Lxca;Lo2s;Lan20;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lsx80;->b:Lxca;

    iget-object p0, p0, Lsx80;->c:Lo2s;

    new-instance v1, Lulm;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lny5;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lny5;

    iget-object v0, v0, Lxca;->a:Lc9s;

    invoke-direct {v1, v2, v0, p0}, Lulm;-><init>(Lny5;Lc9s;Lo2s;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
