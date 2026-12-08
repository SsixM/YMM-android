.class public abstract Lcom/yandex/21/passport/sloth/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/sloth/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22a5

    not-int v0, v0

    add-int/lit8 v0, v0, 0x36

    new-instance v0, Lcom/yandex/21/passport/sloth/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/g;->a:Lcom/yandex/21/passport/sloth/h;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/sloth/b1;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/sloth/c;->a:Lcom/yandex/21/passport/sloth/c;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "FailedToProcessCurrentAuth"

    return-object p0

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/sloth/e;->a:Lcom/yandex/21/passport/sloth/e;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "SlothClosedResult"

    return-object p0

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/sloth/i0;->a:Lcom/yandex/21/passport/sloth/i0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "SlothFinishAccountDeletion"

    return-object p0

    :cond_2
    sget-object v0, Lcom/yandex/21/passport/sloth/i0;->b:Lcom/yandex/21/passport/sloth/i0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "SlothFinishRegisterWebAuthN"

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/yandex/21/passport/sloth/m;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/yandex/21/passport/sloth/m;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/m;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/yandex/21/passport/sloth/m0;

    if-eqz v0, :cond_5

    const/high16 v0, 0x43180000    # 152.0f

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x57

    rsub-int/lit8 v0, v0, 0x16

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlothLoginResult("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lcom/yandex/21/passport/sloth/m0;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/m0;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/m0;->c:Lcom/yandex/21/passport/sloth/data/h;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/m0;->d:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/yandex/21/passport/sloth/y0;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/yandex/21/passport/sloth/y0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/y0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/yandex/21/passport/sloth/d;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/yandex/21/passport/sloth/d;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/d;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/yandex/21/passport/sloth/w;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/yandex/21/passport/sloth/w;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/w;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v0, p0, Lcom/yandex/21/passport/sloth/b;

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lcom/yandex/21/passport/sloth/b;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
