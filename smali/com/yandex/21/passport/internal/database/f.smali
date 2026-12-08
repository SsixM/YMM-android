.class public final Lcom/yandex/21/passport/internal/database/f;
.super Lz7n;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/database/f;->c:I

    invoke-direct {p0, p1, p2}, Lz7n;-><init>(II)V

    return-void
.end method


# virtual methods
.method public a(Lucy;)V
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/database/f;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lz7n;->a(Lucy;)V

    return-void

    :pswitch_0
    const-string p0, "CREATE TABLE IF NOT EXISTS `auth_cookie` (`uid` TEXT NOT NULL, `cookies` TEXT NOT NULL, PRIMARY KEY(`uid`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lif20;)V
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/database/f;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lz7n;->b(Lif20;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "CREATE TABLE IF NOT EXISTS modern_auth_cookie (\n    uid TEXT NOT NULL,\n    cookies TEXT NOT NULL,\n    domain TEXT NOT NULL DEFAULT \'\',\n    PRIMARY KEY (uid, domain)\n);"

    invoke-interface {p1, p0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string p0, "INSERT INTO modern_auth_cookie (uid, cookies, domain)\nSELECT uid, cookies, \'\' FROM auth_cookie;"

    invoke-interface {p1, p0}, Lif20;->execSQL(Ljava/lang/String;)V

    const/16 p0, 0x56a0

    const/16 p0, 0x3aec

    const-string p0, "DROP TABLE auth_cookie"

    invoke-interface {p1, p0}, Lif20;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
