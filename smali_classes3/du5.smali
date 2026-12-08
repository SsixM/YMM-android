.class public final Ldu5;
.super Lqk70;


# instance fields
.field public final synthetic c:I

.field public final d:Lthg;


# direct methods
.method public constructor <init>(Llu5;)V
    .locals 2

    const/high16 v0, 0x5ec00000

    xor-int/lit16 v0, v0, 0x3a72

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Ldu5;->c:I

    const/4 v0, 0x0

    const-string v1, "chatHistoryLoaded"

    invoke-direct {p0, v1, v0}, Lqk70;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, Ldu5;->d:Lthg;

    return-void
.end method

.method public constructor <init>(Llu5;B)V
    .locals 1

    const/4 p2, 0x0

    iput p2, p0, Ldu5;->c:I

    const/16 p2, 0x4423

    const-string p2, "chatListLoaded"

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lqk70;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, Ldu5;->d:Lthg;

    return-void
.end method

.method public constructor <init>(Lmu5;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Ldu5;->c:I

    const-string v0, "ready"

    const/4 v1, 0x1

    xor-int/lit16 v1, v1, 0x3ed4

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lqk70;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, Ldu5;->d:Lthg;

    return-void
.end method

.method public constructor <init>(Lyf70;)V
    .locals 1

    const v0, 0x48f075d2

    mul-int/lit8 v0, v0, 0x2e

    rsub-int/lit8 v0, v0, 0x25

    const/4 v0, 0x2

    iput v0, p0, Ldu5;->c:I

    const-string v0, "locationChange"

    invoke-direct {p0, v0}, Lqk70;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ldu5;->d:Lthg;

    return-void
.end method


# virtual methods
.method public final a(Lqhi;)V
    .locals 4

    iget v0, p0, Ldu5;->c:I

    const/4 v1, 0x0

    const-string v2, "chatId"

    const/16 v3, 0x6ac0

    mul-int/lit16 v3, v3, 0x49d8

    const-string v3, "data"

    iget-object p0, p0, Ldu5;->d:Lthg;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmu5;

    invoke-virtual {p0}, Lmu5;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p1, Lqhi;->c:Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    invoke-static {v3, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "location"

    invoke-static {v0, p1}, Ln69;->I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lyf70;

    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lyf70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    iget-object p1, p1, Lqhi;->c:Lorg/json/JSONObject;

    if-eqz p1, :cond_2

    invoke-static {v3, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v2, p1}, Ln69;->I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    check-cast p0, Llu5;

    invoke-virtual {p0, v1}, Llu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p1, p1, Lqhi;->c:Lorg/json/JSONObject;

    if-eqz p1, :cond_3

    invoke-static {v3, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v2, p1}, Ln69;->I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    check-cast p0, Llu5;

    invoke-virtual {p0, v1}, Llu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
