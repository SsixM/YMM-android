.class public final Lcom/yandex/21/passport/internal/report/hf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/report/bf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/report/hf;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/report/hf;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 3

    const/16 v0, 0x11

    iput v0, p0, Lcom/yandex/21/passport/internal/report/hf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v1, v1, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/high16 v1, 0x79160000

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)V
    .locals 1

    const v0, 0x6b76b987

    rsub-int v0, v0, 0x1852

    neg-int v0, v0

    const/16 v0, 0x17

    iput v0, p0, Lcom/yandex/21/passport/internal/report/hf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/upgrader/o;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lcom/yandex/21/passport/internal/report/hf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "request"

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    or-int/lit16 p0, p0, 0x4edb

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p1, "relevance"

    goto :goto_0

    :cond_2
    const-string p1, "regular"

    :goto_0
    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/upgrader/p;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lcom/yandex/21/passport/internal/report/hf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/16 p1, 0x2532

    const-string p1, "relevance_check"

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p1, "actual"

    goto :goto_0

    :cond_2
    const-string p1, "cached"

    :goto_0
    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, Lcom/yandex/21/passport/internal/report/hf;->a:I

    const v0, 0x67813dab

    xor-int/lit16 v0, v0, 0x638d

    xor-int/lit16 v0, v0, 0x66bf

    not-int v0, v0

    const/4 v0, 0x7

    const-string v0, "null"

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yandex/21/passport/internal/properties/h;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yandex/21/passport/internal/properties/h;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/report/hf;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const v0, 0x1778b937

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x21

    const/4 v0, 0x7

    iput v0, p0, Lcom/yandex/21/passport/internal/report/hf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lnxe;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 7

    const/16 v0, 0x10

    iput v0, p0, Lcom/yandex/21/passport/internal/report/hf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    add-int/lit16 v2, v2, 0x3cc0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v5, v5, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x3a

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v5, v3, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/h;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/report/hf;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x77f1c1f4

    mul-int/lit8 p0, p0, 0x1

    not-int p0, p0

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

    :pswitch_3
    const/4 p0, 0x1

    return p0

    :pswitch_4
    const/4 p0, 0x1

    return p0

    :pswitch_5
    const/4 p0, 0x1

    return p0

    :pswitch_6
    const/4 p0, 0x1

    return p0

    :pswitch_7
    const/4 p0, 0x1

    return p0

    :pswitch_8
    const/4 p0, 0x1

    return p0

    :pswitch_9
    const/4 p0, 0x1

    return p0

    :pswitch_a
    const/4 p0, 0x1

    return p0

    :pswitch_b
    const/4 p0, 0x1

    return p0

    :pswitch_c
    const/4 p0, 0x1

    return p0

    :pswitch_d
    const/4 p0, 0x1

    return p0

    :pswitch_e
    const/4 p0, 0x1

    return p0

    :pswitch_f
    const/4 p0, 0x1

    return p0

    :pswitch_10
    const/4 p0, 0x1

    return p0

    :pswitch_11
    const/4 p0, 0x1

    return p0

    :pswitch_12
    const/4 p0, 0x1

    return p0

    :pswitch_13
    const/4 p0, 0x1

    return p0

    :pswitch_14
    const/4 p0, 0x1

    return p0

    :pswitch_15
    const/4 p0, 0x1

    return p0

    :pswitch_16
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/report/hf;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x71ac24ba

    xor-int/lit8 p0, p0, 0x2a

    const-string p0, "result"

    return-object p0

    :pswitch_0
    const-string p0, "was_transferred_token"

    return-object p0

    :pswitch_1
    const-string p0, "user_id_logged_in"

    return-object p0

    :pswitch_2
    const-string p0, "backend_url_path"

    return-object p0

    :pswitch_3
    const-string p0, "type"

    return-object p0

    :pswitch_4
    const-string p0, "source"

    return-object p0

    :pswitch_5
    const-string p0, "uid"

    return-object p0

    :pswitch_6
    const-string p0, "uid_list"

    return-object p0

    :pswitch_7
    const-string p0, "uid_disabled_autologin"

    return-object p0

    :pswitch_8
    const-string p0, "type"

    return-object p0

    :pswitch_9
    const-string p0, "type_crypt"

    return-object p0

    :pswitch_a
    const-string p0, "trigger"

    return-object p0

    :pswitch_b
    const-string p0, "track_id"

    return-object p0

    :pswitch_c
    const-string p0, "track_id_hash"

    return-object p0

    :pswitch_d
    const-string p0, "state"

    return-object p0

    :pswitch_e
    const-string p0, "tib_host"

    return-object p0

    :pswitch_f
    const-string p0, "throwable"

    return-object p0

    :pswitch_10
    const-string p0, "support_webauthn"

    return-object p0

    :pswitch_11
    const-string p0, "success"

    return-object p0

    :pswitch_12
    const-string p0, "subtype"

    return-object p0

    :pswitch_13
    const-string p0, "storage_name"

    return-object p0

    :pswitch_14
    const-string p0, "status"

    return-object p0

    :pswitch_15
    const-string p0, "sso_announcing_required"

    return-object p0

    :pswitch_16
    const-string p0, "speed"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/report/hf;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/hf;->b:Ljava/lang/String;

    return-object p0
.end method
