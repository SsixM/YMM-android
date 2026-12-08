.class public final Lk4k;
.super Ljava/lang/Object;

# interfaces
.implements Lsft;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lk4k;->a:I

    iput-object p2, p0, Lk4k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Le25;
    .locals 1

    iget v0, p0, Lk4k;->a:I

    iget-object p0, p0, Lk4k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxpp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x16662196

    xor-int/lit8 v0, v0, 0x4

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsft;

    invoke-interface {p0}, Lsft;->a()Le25;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)Lsft;
    .locals 3

    iget v0, p0, Lk4k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk4k;->b:Ljava/lang/Object;

    check-cast p0, Lxpp;

    invoke-static {p0, p1}, Lb8n;->k(Lxpp;Lkotlin/jvm/functions/Function1;)Lxpp;

    move-result-object p0

    new-instance p1, Lk4k;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lk4k;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lk4k;

    new-instance v1, Lelh;

    const/16 v2, 0x1868

    shl-int/lit8 v2, v2, 0x5f

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v2}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p1, p0}, Lk4k;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
