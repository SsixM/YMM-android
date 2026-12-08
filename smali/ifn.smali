.class public final synthetic Lifn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljfn;


# direct methods
.method public synthetic constructor <init>(Ljfn;I)V
    .locals 0

    iput p2, p0, Lifn;->a:I

    iput-object p1, p0, Lifn;->b:Ljfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lifn;->a:I

    iget-object p0, p0, Lifn;->b:Ljfn;

    packed-switch v0, :pswitch_data_0

    new-instance v8, Luum;

    iget-object v0, p0, Ljfn;->j:Lsb1;

    invoke-direct {v8, v0}, Luum;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Ljfn;->a:Landroid/content/Context;

    invoke-static {v2}, Lcnv;->n(Landroid/content/Context;)Loz80;

    move-result-object v0

    new-instance v1, Llwd;

    invoke-static {v0}, Lcnv;->m(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Llwd;-><init>(Loz80;Ljavax/net/ssl/SSLSocketFactory;)V

    move-object v0, v1

    const/4 v1, 0x1

    shr-int/lit8 v1, v1, 0x1e

    xor-int/lit16 v1, v1, 0x61df

    new-instance v1, Lndn;

    new-instance v3, Lq0n;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0}, Lq0n;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Lm59;->y(Lq0n;)Lcbl;

    move-result-object v3

    sget-object v0, Lzgn;->Companion:Lygn;

    invoke-static {v2}, Lx69;->z(Landroid/content/Context;)Letj;

    move-result-object v4

    iget-object v5, p0, Ljfn;->d:Lp760;

    iget-object v6, p0, Ljfn;->b:Ljava/util/ArrayList;

    iget-object v7, p0, Ljfn;->g:Lt3o;

    iget-object v0, p0, Ljfn;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lnw0;

    iget-object v11, p0, Ljfn;->e:Ldp;

    iget-object v13, p0, Ljfn;->h:Lt3o;

    iget-object v14, p0, Ljfn;->i:Lx3o;

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v1 .. v14}, Lndn;-><init>(Landroid/content/Context;Lcbl;Letj;Lp760;Ljava/util/ArrayList;Lt3o;Luum;Lnw0;Luum;Ldp;Luum;Lt3o;Lx3o;)V

    return-object v1

    :pswitch_0
    new-instance v0, Lnw0;

    iget-object p0, p0, Ljfn;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lnw0;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Ljfn;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldmn;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
