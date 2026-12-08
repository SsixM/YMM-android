.class public final synthetic Lq820;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr820;


# direct methods
.method public synthetic constructor <init>(Lr820;I)V
    .locals 0

    iput p2, p0, Lq820;->a:I

    iput-object p1, p0, Lq820;->b:Lr820;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lq820;->a:I

    iget-object p0, p0, Lq820;->b:Lr820;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr820;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm820;

    check-cast p0, Ln820;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ls820;

    sget-object v0, Ldfg;->l:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Ls820;-><init>(Ljava/util/List;I)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lr820;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm820;

    check-cast p0, Ln820;

    new-instance v0, Lp820;

    iget-object p0, p0, Ln820;->a:Lp54;

    const/high16 v1, 0x3e5b0000

    mul-int/lit16 v1, v1, 0x7c73

    const/4 v1, 0x1

    const-class v1, Ldfg;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v1

    const-class v3, Lhc8;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lp820;-><init>(Lan20;Lan20;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lr820;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm820;

    check-cast p0, Ln820;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li820;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
