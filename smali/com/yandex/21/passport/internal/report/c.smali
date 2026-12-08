.class public final Lcom/yandex/21/passport/internal/report/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/report/bf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/w;)V
    .locals 1

    const v0, 0x2d388ef5

    add-int/lit8 v0, v0, 0x46

    not-int v0, v0

    shl-int/lit8 v0, v0, 0xe

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/report/c;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const-string p1, "OneOrMoreAccounts"

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p1, "OneAccount"

    :goto_0
    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/c;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/report/c;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/c;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x41

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x38

    const/4 v0, 0x3

    iput v0, p0, Lcom/yandex/21/passport/internal/report/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/c;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0x1352

    add-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/21/passport/internal/report/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/report/c;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x6ff471ba

    xor-int/lit8 p0, p0, 0xb

    const/high16 p0, 0x629e0000

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/report/c;->a:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x35d20000

    const-string p0, "uids_disabled_autologin"

    return-object p0

    :pswitch_0
    const-string p0, "push_permission"

    return-object p0

    :pswitch_1
    const-string p0, "passport_auto_login_mode"

    return-object p0

    :pswitch_2
    const-string p0, "app_signature"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/report/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/c;->b:Ljava/lang/String;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/c;->b:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/c;->b:Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/c;->b:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
