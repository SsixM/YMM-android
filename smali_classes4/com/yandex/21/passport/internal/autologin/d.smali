.class public final synthetic Lcom/yandex/21/passport/internal/autologin/d;
.super Li4w;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/autologin/d;->b:I

    move-object p2, p3

    move-object p3, p5

    move p5, p1

    move-object p1, p4

    move-object p4, p6

    invoke-direct/range {p0 .. p5}, Ln4w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/o4;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/autologin/d;->b:I

    const-string v5, "getClientCredentials()Lcom/yandex/21/passport/internal/credentials/ClientCredentials;"

    const/4 v6, 0x0

    const-class v3, Lcom/yandex/21/passport/internal/methods/o4;

    const/4 v4, 0x2

    mul-int/lit8 v4, v4, 0x3

    const-string v4, "clientCredentials"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ln4w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/r5;)V
    .locals 7

    const/4 v0, 0x5

    nop

    rsub-int/lit8 v0, v0, 0x46

    neg-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/autologin/d;->b:I

    const-string v5, "getProperties()Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;"

    const/4 v6, 0x0

    const-class v3, Lcom/yandex/21/passport/internal/methods/r5;

    const-string v4, "properties"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ln4w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/autologin/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;

    sget v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->l:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->m()Lcom/yandex/21/passport/internal/ui/router/w;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    const v0, 0x72115619

    rsub-int v0, v0, 0x1eb9

    const v0, 0x10156940

    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->a:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/router/o;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/o4;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/o4;->d:Lcom/yandex/21/passport/internal/methods/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/r5;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/r5;->c:Lcom/yandex/21/passport/internal/methods/l;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
