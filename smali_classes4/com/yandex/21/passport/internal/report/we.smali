.class public final Lcom/yandex/21/passport/internal/report/we;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/report/bf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(ILjava/lang/Long;)V
    .locals 1

    iput p1, p0, Lcom/yandex/21/passport/internal/report/we;->a:I

    const/4 v0, 0x5

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/we;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/report/we;->c:Z

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/we;->b:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/report/we;->c:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 4

    const v0, 0x3121cf05

    add-int/lit8 v0, v0, 0x68

    shl-int/lit8 v0, v0, 0x3e

    nop

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/report/we;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v2, v2, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/yandex/21/passport/internal/report/we;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/report/we;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const v0, 0x30ef42e1

    mul-int/lit8 v0, v0, 0x62

    or-int/lit8 v0, v0, 0x35

    const/4 v0, 0x3

    iput v0, p0, Lcom/yandex/21/passport/internal/report/we;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/yandex/21/passport/internal/report/we;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/report/we;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/report/we;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/report/we;->c:Z

    return p0

    :pswitch_0
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/report/we;->c:Z

    return p0

    :pswitch_1
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/report/we;->c:Z

    return p0

    :pswitch_2
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/report/we;->c:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/report/we;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x5637

    xor-int/lit8 p0, p0, 0x5d

    shr-int/lit8 p0, p0, 0x75

    const/16 p0, 0x5aef

    const-string p0, "throwable-message"

    return-object p0

    :pswitch_0
    const-string p0, "member_uid"

    return-object p0

    :pswitch_1
    const-string p0, "muid"

    return-object p0

    :pswitch_2
    const-string p0, "location_id"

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

    iget v0, p0, Lcom/yandex/21/passport/internal/report/we;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/we;->b:Ljava/lang/String;

    return-object p0
.end method
