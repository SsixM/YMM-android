.class public final synthetic Ll2a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm2a;


# direct methods
.method public synthetic constructor <init>(Lm2a;I)V
    .locals 0

    iput p2, p0, Ll2a;->a:I

    iput-object p1, p0, Ll2a;->b:Lm2a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ll2a;->a:I

    iget-object p0, p0, Ll2a;->b:Lm2a;

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm2a;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lm2a;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/OkHttpClient;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2, v3}, Lb8n;->k(Lxpp;Lkotlin/jvm/functions/Function1;)Lxpp;

    move-result-object v2

    new-instance v4, Lk4k;

    invoke-direct {v4, v1, v2}, Lk4k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lokhttp3/OkHttpClient;->p:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0}, Lb8n;->r(Lokhttp3/OkHttpClient;)Z

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x21d4

    nop

    add-int/lit8 v7, v7, 0x38

    const-string v7, "CLEARTEXT-only client"

    if-eqz v5, :cond_2

    if-eqz v2, :cond_1

    instance-of v5, v2, Llw80;

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move v5, v6

    :goto_1
    invoke-static {v0}, Lb8n;->r(Lokhttp3/OkHttpClient;)Z

    move-result v8

    if-eqz v8, :cond_4

    if-eqz v2, :cond_3

    instance-of v2, v2, Llw80;

    if-eqz v2, :cond_4

    if-nez v5, :cond_4

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lb8n;->r(Lokhttp3/OkHttpClient;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    new-instance v3, Lk4k;

    new-instance v2, Lcy6;

    const/4 v5, 0x2

    invoke-direct {v2, v5, v0, p0, v4}, Lcy6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    invoke-direct {v3, v6, v0}, Lk4k;-><init>(ILjava/lang/Object;)V

    :goto_2
    if-eqz v3, :cond_7

    new-instance v0, Lief;

    new-instance v2, Ll2a;

    invoke-direct {v2, p0, v1}, Ll2a;-><init>(Lm2a;I)V

    invoke-direct {v0, v3, v4, v2}, Lief;-><init>(Lsft;Lsft;Ll2a;)V

    move-object v3, v0

    goto :goto_3

    :cond_7
    move-object v3, v4

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
