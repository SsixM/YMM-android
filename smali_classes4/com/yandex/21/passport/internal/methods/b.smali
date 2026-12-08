.class public final Lcom/yandex/21/passport/internal/methods/b;
.super Lcom/yandex/21/passport/internal/methods/x;


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x23c4

    and-int/lit8 p1, p1, 0x4c

    sget-object p1, Lcom/yandex/21/passport/internal/methods/a;->d:Lcom/yandex/21/passport/internal/methods/a;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/yandex/21/passport/internal/methods/a;->h:Lcom/yandex/21/passport/internal/methods/a;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p1, Lcom/yandex/21/passport/internal/methods/a;->g:Lcom/yandex/21/passport/internal/methods/a;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/high16 v0, 0x30380000

    shl-int/lit8 v0, v0, 0x1

    const/high16 v0, 0x577b0000

    sget-object v0, Lcom/yandex/21/passport/internal/methods/g6;->f:Lcom/yandex/21/passport/internal/methods/g6;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/PassportUidImpl;)V
    .locals 1

    const/high16 v0, 0x21aa0000

    add-int/lit8 v0, v0, 0x55

    mul-int/lit16 v0, v0, 0x7286

    sget-object v0, Lcom/yandex/21/passport/internal/methods/g6;->e:Lcom/yandex/21/passport/internal/methods/g6;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)V
    .locals 1

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x17

    sget-object v0, Lcom/yandex/21/passport/internal/methods/i;->j:Lcom/yandex/21/passport/internal/methods/i;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/credentials/ClientCredentials;)V
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/methods/a6;->d:Lcom/yandex/21/passport/internal/methods/a6;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/credentials/CredentialProvider;)V
    .locals 1

    const v0, 0x3e9994d3    # 0.29996356f

    add-int/lit16 v0, v0, 0x311b

    or-int/lit16 v0, v0, 0x2a47

    const/16 v0, 0x474e

    sget-object v0, Lcom/yandex/21/passport/internal/methods/p;->d:Lcom/yandex/21/passport/internal/methods/p;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/entities/ClientToken;)V
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x41

    sget-object v0, Lcom/yandex/21/passport/internal/methods/i;->g:Lcom/yandex/21/passport/internal/methods/i;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/entities/Code;)V
    .locals 1

    const v0, 0x770dd2fe

    and-int/lit16 v0, v0, 0x1c45

    const v0, 0x43656e89

    sget-object v0, Lcom/yandex/21/passport/internal/methods/o;->d:Lcom/yandex/21/passport/internal/methods/o;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/entities/Cookie;)V
    .locals 1

    const v0, 0x231821c

    const/16 v0, 0x3718

    sget-object v0, Lcom/yandex/21/passport/internal/methods/i;->h:Lcom/yandex/21/passport/internal/methods/i;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/entities/PersonProfile;)V
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/methods/j6;->d:Lcom/yandex/21/passport/internal/methods/j6;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/u;)V
    .locals 1

    nop

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x42

    shr-int/lit8 v0, v0, 0x3f

    mul-int/lit8 v0, v0, 0x6c

    sget-object v0, Lcom/yandex/21/passport/internal/methods/v;->c:Lcom/yandex/21/passport/internal/methods/v;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/push/PushPayload;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5961

    move v0, v0

    neg-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/methods/k6;->d:Lcom/yandex/21/passport/internal/methods/k6;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    sget-object p2, Lcom/yandex/21/passport/internal/methods/c;->c:Lcom/yandex/21/passport/internal/methods/c;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p2, Lcom/yandex/21/passport/internal/methods/n;->i:Lcom/yandex/21/passport/internal/methods/n;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object p2, Lcom/yandex/21/passport/internal/methods/c;->m:Lcom/yandex/21/passport/internal/methods/c;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object p2, Lcom/yandex/21/passport/internal/methods/c;->l:Lcom/yandex/21/passport/internal/methods/c;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    sget-object p2, Lcom/yandex/21/passport/internal/methods/c;->k:Lcom/yandex/21/passport/internal/methods/c;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object p2, Lcom/yandex/21/passport/internal/methods/c;->j:Lcom/yandex/21/passport/internal/methods/c;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    sget-object p2, Lcom/yandex/21/passport/internal/methods/c;->i:Lcom/yandex/21/passport/internal/methods/c;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/internal/methods/c;->h:Lcom/yandex/21/passport/internal/methods/c;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    sget-object p2, Lcom/yandex/21/passport/internal/methods/n;->f:Lcom/yandex/21/passport/internal/methods/n;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    sget-object p2, Lcom/yandex/21/passport/internal/methods/n;->e:Lcom/yandex/21/passport/internal/methods/n;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    sget-object p2, Lcom/yandex/21/passport/internal/methods/n;->c:Lcom/yandex/21/passport/internal/methods/n;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    sget-object p2, Lcom/yandex/21/passport/internal/methods/c;->f:Lcom/yandex/21/passport/internal/methods/c;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    sget-object p2, Lcom/yandex/21/passport/internal/methods/c;->e:Lcom/yandex/21/passport/internal/methods/c;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    sget-object p2, Lcom/yandex/21/passport/internal/methods/n;->b:Lcom/yandex/21/passport/internal/methods/n;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x7f37

    or-int/lit8 p2, p2, 0x37

    rsub-int/lit8 p2, p2, 0x17

    sget-object p2, Lcom/yandex/21/passport/internal/methods/c;->d:Lcom/yandex/21/passport/internal/methods/c;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x5ac7

    or-int/lit8 v0, v0, 0x1d

    neg-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/methods/d;->b:Lcom/yandex/21/passport/internal/methods/d;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    return-void
.end method
