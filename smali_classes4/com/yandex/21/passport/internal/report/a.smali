.class public final Lcom/yandex/21/passport/internal/report/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/report/bf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/report/a;->a:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_2
        0x12 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/browser/b;)V
    .locals 1

    const v0, 0x742440b3

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x9

    const/16 v0, 0x55e8

    const/16 v0, 0xc

    iput v0, p0, Lcom/yandex/21/passport/internal/report/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/yandex/21/passport/common/browser/b;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;)V
    .locals 1

    const v0, 0x570b9042

    xor-int/lit8 v0, v0, 0x7a

    or-int/lit8 v0, v0, 0x19

    const/16 v0, 0x8

    iput v0, p0, Lcom/yandex/21/passport/internal/report/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/b;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "null"

    :cond_1
    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;)V
    .locals 1

    const/16 v0, 0x53d1

    or-int/lit8 v0, v0, 0xa

    const/4 v0, 0x7

    iput v0, p0, Lcom/yandex/21/passport/internal/report/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const-string p1, "NOT_NEEDED"

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p1, "DENIED"

    goto :goto_0

    :cond_2
    const-string p1, "PASSED"

    goto :goto_0

    :cond_3
    const-string p1, "REQUIRED"

    goto :goto_0

    :cond_4
    const-string p1, "UNKNOWN"

    :goto_0
    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V
    .locals 2

    const/16 v0, 0x3c4c

    move v0, v0

    mul-int/lit16 v0, v0, 0x26a8

    const/high16 v0, 0x47650000    # 58624.0f

    const/16 v0, 0x9

    iput v0, p0, Lcom/yandex/21/passport/internal/report/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/d1;

    if-eqz v0, :cond_0

    const-string p1, "Cancelled"

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/g1;

    if-eqz v0, :cond_1

    const-string p1, "Forbidden"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/i1;

    if-eqz v0, :cond_2

    const-string p1, "Pending"

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/e1;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/e1;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/e1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/e1;->b:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p1, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;

    if-eqz v0, :cond_4

    const-string p1, "Exception"

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    if-eqz v0, :cond_5

    const-string p1, "Success"

    goto :goto_0

    :cond_5
    instance-of p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/h1;

    if-eqz p1, :cond_6

    const-string p1, "OpenUrl"

    :goto_0
    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;)V
    .locals 1

    const v0, 0x2122e9ad

    const/16 v0, 0xa

    iput v0, p0, Lcom/yandex/21/passport/internal/report/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/b;->c(Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/k0;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Lcom/yandex/21/passport/internal/report/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/yandex/21/passport/internal/usecase/h0;

    if-eqz v0, :cond_0

    const-string p1, "denied"

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/usecase/i0;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x72

    const-string v1, "needed:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/i0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/i0;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/internal/usecase/j0;->a:Lcom/yandex/21/passport/internal/usecase/j0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "passed"

    :goto_0
    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/report/a;->a:I

    sparse-switch p2, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :sswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_d
        0x2 -> :sswitch_c
        0x5 -> :sswitch_b
        0x6 -> :sswitch_a
        0xb -> :sswitch_9
        0xd -> :sswitch_8
        0x11 -> :sswitch_7
        0x14 -> :sswitch_6
        0x16 -> :sswitch_5
        0x17 -> :sswitch_4
        0x18 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/report/a;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/high16 v0, 0x4e710000

    shl-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v0, v0, 0x5c

    add-int/lit16 v0, v0, 0x2955

    const/4 v0, 0x4

    iput v0, p0, Lcom/yandex/21/passport/internal/report/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yandex/21/passport/internal/properties/h;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/high16 v0, 0x51200000

    shl-int/lit8 v0, v0, 0x61

    or-int/lit8 v0, v0, 0x7

    const/4 v0, 0x7

    const/16 v0, 0xe

    iput v0, p0, Lcom/yandex/21/passport/internal/report/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/report/a;->a:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x17da0000

    add-int/lit8 p0, p0, 0x1b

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

    :pswitch_17
    const/4 p0, 0x1

    return p0

    :pswitch_18
    const/4 p0, 0x1

    return p0

    :pswitch_19
    const/4 p0, 0x1

    return p0

    :pswitch_1a
    const/4 p0, 0x1

    return p0

    :pswitch_1b
    const/4 p0, 0x1

    return p0

    :pswitch_1c
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    iget p0, p0, Lcom/yandex/21/passport/internal/report/a;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x12bf

    ushr-int/lit8 p0, p0, 0x35

    add-int/lit8 p0, p0, 0x24

    and-int/lit8 p0, p0, 0x3f

    const-string p0, "esia_session_id"

    return-object p0

    :pswitch_0
    const-string p0, "esia_error"

    return-object p0

    :pswitch_1
    const-string p0, "binding_result"

    return-object p0

    :pswitch_2
    const-string p0, "error"

    return-object p0

    :pswitch_3
    const-string p0, "error_message"

    return-object p0

    :pswitch_4
    const-string p0, "param_value"

    return-object p0

    :pswitch_5
    const-string p0, "param"

    return-object p0

    :pswitch_6
    const-string p0, "method"

    return-object p0

    :pswitch_7
    const-string p0, "count"

    return-object p0

    :pswitch_8
    const-string p0, "device_id"

    return-object p0

    :pswitch_9
    const-string p0, "current_install_id"

    return-object p0

    :pswitch_a
    const-string p0, "count"

    return-object p0

    :pswitch_b
    const-string p0, "consumer"

    return-object p0

    :pswitch_c
    const-string p0, "code"

    return-object p0

    :pswitch_d
    const-string p0, "state"

    return-object p0

    :pswitch_e
    const-string p0, "can_go_back"

    return-object p0

    :pswitch_f
    const-string p0, "cache_install_id"

    return-object p0

    :pswitch_10
    const-string p0, "browser"

    return-object p0

    :pswitch_11
    const-string p0, "brand"

    return-object p0

    :pswitch_12
    const-string p0, "state"

    return-object p0

    :pswitch_13
    const-string p0, "result"

    return-object p0

    :pswitch_14
    const-string p0, "bouncer_parameters"

    return-object p0

    :pswitch_15
    const-string p0, "challenge_state"

    return-object p0

    :pswitch_16
    const-string p0, "biometric_session_id"

    return-object p0

    :pswitch_17
    const-string p0, "backend_base_url"

    return-object p0

    :pswitch_18
    const-string p0, "badges"

    return-object p0

    :pswitch_19
    const-string p0, "attempt_number"

    return-object p0

    :pswitch_1a
    const-string p0, "application"

    return-object p0

    :pswitch_1b
    const-string p0, "app_id"

    return-object p0

    :pswitch_1c
    const-string p0, "action"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    iget v0, p0, Lcom/yandex/21/passport/internal/report/a;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/a;->b:Ljava/lang/String;

    return-object p0
.end method
