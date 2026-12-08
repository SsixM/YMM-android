.class public final La7i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzk70;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzk70;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/SharedPreferences;

    iput-object v0, p0, La7i;->a:Landroid/content/SharedPreferences;

    iget-object p1, p1, Lzk70;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-object p1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->b:Ljava/lang/String;

    const-string v1, "X_UUID_KEY_V2"

    invoke-static {v1, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "DEVICE_ID_KEY"

    const/16 v2, 0x5934    # 3.2E-41f

    rsub-int/lit8 v2, v2, 0x7f

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x40

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, La7i;->c:Ljava/lang/String;

    const-string v1, "X_UUID_KEY"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez v3, :cond_1

    invoke-static {}, Ldn8;->x()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iput-object v3, p0, La7i;->b:Ljava/lang/String;

    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_2
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "null uuid saved"

    invoke-static {p1}, Lzu9;->q(Ljava/lang/String;)V

    invoke-static {}, Ldn8;->x()Ljava/lang/String;

    move-result-object p1

    :cond_3
    iput-object p1, p0, La7i;->b:Ljava/lang/String;

    return-void
.end method
