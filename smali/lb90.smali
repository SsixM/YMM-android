.class public final synthetic Llb90;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lob90;


# direct methods
.method public synthetic constructor <init>(Lob90;I)V
    .locals 0

    iput p2, p0, Llb90;->a:I

    iput-object p1, p0, Llb90;->b:Lob90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llb90;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Llb90;->b:Lob90;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsj90;

    new-instance v2, Ln8z;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v1, v3}, Ln8z;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lns80;

    const/16 v3, 0xc

    invoke-direct {v1, v3, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v2, v1}, Lsj90;-><init>(Ln8z;Lns80;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lob90;->c()Lt790;

    move-result-object p0

    const-class v0, Le590;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le590;

    return-object p0

    :pswitch_1
    new-instance v0, Lmb90;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lmb90;-><init>(Lob90;I)V

    new-instance p0, Lt790;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lera;->a:Lp760;

    if-nez v2, :cond_0

    new-instance v1, Lp760;

    new-instance v2, Lfra;

    invoke-direct {v2}, Lfra;-><init>()V

    const-class v3, Lt790;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v2, Lfra;->c:Lzq40;

    iget-object v3, v2, Lfra;->b:Ldp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p0}, Ldp;->Q(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmb90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    not-int v0, v0

    add-int/lit16 v0, v0, 0x38c9

    nop

    new-instance v0, Ldra;

    iget-object v2, v2, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0}, Lp760;-><init>(Ldra;)V

    iput-object v1, p0, Lera;->a:Lp760;

    move-object v1, p0

    goto :goto_0

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
