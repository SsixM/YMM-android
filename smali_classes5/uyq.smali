.class public final synthetic Luyq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmaz;


# direct methods
.method public synthetic constructor <init>(Lmaz;I)V
    .locals 0

    iput p2, p0, Luyq;->a:I

    iput-object p1, p0, Luyq;->b:Lmaz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Luyq;->a:I

    const/4 v1, 0x7

    iget-object p0, p0, Luyq;->b:Lmaz;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmaz;->i:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmzg;

    return-object p0

    :pswitch_0
    new-instance v0, Ls69;

    iget-object p0, p0, Lmaz;->e:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Ls69;-><init>(I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lib9;

    iget-object p0, p0, Lmaz;->e:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lib9;-><init>(I)V

    return-object v0

    :pswitch_2
    new-instance v0, Liu4;

    iget-object p0, p0, Lmaz;->e:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle;

    invoke-direct {v0, p0}, Liu4;-><init>(Lle;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lusk;

    iget-object p0, p0, Lmaz;->e:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x9

    invoke-direct {v0, p0}, Lusk;-><init>(I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lfb9;

    iget-object p0, p0, Lmaz;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lee;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lfb9;-><init>(I)V

    return-object v0

    :pswitch_5
    new-instance v0, Lmzg;

    iget-object p0, p0, Lmaz;->h:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lle;

    new-instance v1, Lich;

    iget-object v2, p0, Lmaz;->a:Ljava/lang/Object;

    check-cast v2, Liqq;

    invoke-direct {v1, v2}, Lich;-><init>(Liqq;)V

    const v3, 0x48df65e1

    nop

    and-int/lit8 v3, v3, 0x44

    not-int v3, v3

    new-instance v3, Lkpm;

    iget-object v4, p0, Lmaz;->c:Ljava/lang/Object;

    check-cast v4, Lb27;

    iget-object p0, p0, Lmaz;->g:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/DecimalFormat;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lkpm;->a:Ljava/lang/Object;

    iput-object v2, v3, Lkpm;->b:Ljava/lang/Object;

    iput-object p0, v3, Lkpm;->c:Ljava/lang/Object;

    new-instance p0, Ll60;

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Ll60;-><init>(I)V

    invoke-direct {v0, v1, v3, p0}, Lle;-><init>(Lich;Lkpm;Ll60;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lee;

    new-instance v1, Lv6y;

    iget-object v2, p0, Lmaz;->a:Ljava/lang/Object;

    check-cast v2, Liqq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lv6y;->a:Ljava/lang/Object;

    new-instance v3, La5a;

    iget-object v4, p0, Lmaz;->c:Ljava/lang/Object;

    check-cast v4, Lb27;

    iget-object p0, p0, Lmaz;->g:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/DecimalFormat;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, La5a;->a:Ljava/lang/Object;

    iput-object v2, v3, La5a;->b:Ljava/lang/Object;

    iput-object p0, v3, La5a;->c:Ljava/lang/Object;

    new-instance p0, Lg4;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lg4;-><init>(I)V

    invoke-direct {v0, v1, v3, p0}, Lee;-><init>(Lv6y;La5a;Lg4;)V

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lmaz;->i:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmzg;

    return-object p0

    :pswitch_9
    new-instance v0, Lzt4;

    iget-object p0, p0, Lmaz;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lee;

    invoke-direct {v0, p0}, Lzt4;-><init>(Lee;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
