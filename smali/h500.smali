.class public final synthetic Lh500;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfro;


# direct methods
.method public synthetic constructor <init>(Lfro;I)V
    .locals 0

    iput p2, p0, Lh500;->a:I

    iput-object p1, p0, Lh500;->b:Lfro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lh500;->a:I

    iget-object v1, p0, Lh500;->b:Lfro;

    check-cast p1, Lp54;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x7d7e

    xor-int/lit8 p1, p1, 0x57

    const p1, 0x2b85a011

    new-instance p1, Lmut;

    new-instance v4, Llpz;

    const/16 v0, 0x13

    invoke-direct {v4, v0}, Llpz;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0x17

    iget-object v0, p0, Lh500;->b:Lfro;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-direct {p1, p0}, Lmut;-><init>(Ldro;)V

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Laug;

    const-class v0, Lf500;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v0, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf500;

    new-instance v4, Lcsx;

    const-class v5, Lgre;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v2, v5, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgre;

    invoke-direct {v4, v5}, Lcsx;-><init>(Lgre;)V

    const-class v5, Lt56;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v2, v5, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt56;

    invoke-direct {p0, v0, v1, v4, p1}, Laug;-><init>(Lf500;Lfro;Lcsx;Lt56;)V

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Leva;

    invoke-direct {p0, v1}, Leva;-><init>(Lfro;)V

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lj89;->C(Lfro;)Lmtm;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
