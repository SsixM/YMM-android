.class public final synthetic Lxo50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lap50;


# direct methods
.method public synthetic constructor <init>(Lap50;I)V
    .locals 0

    iput p2, p0, Lxo50;->a:I

    iput-object p1, p0, Lxo50;->b:Lap50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxo50;->a:I

    iget-object p0, p0, Lxo50;->b:Lap50;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    iget-object v1, p0, Lap50;->g:Landroid/content/Context;

    iget-object p0, p0, Lap50;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1;

    const/4 v2, 0x1

    or-int/lit16 v2, v2, 0x52e

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Lc89;->i0(Lokhttp3/OkHttpClient;Landroid/content/Context;Ln1;Z)Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-static {p0}, Lc89;->g0(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lap50;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1;

    invoke-interface {p0}, Ln1;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
