.class public final Larv;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Larv;

    if-nez p0, :cond_1

    const/16 p0, 0x5944

    const/high16 p0, 0x602f0000

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x38a44320

    const p0, -0x6efc495c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x644a

    or-int/lit8 p0, p0, 0x43

    shl-int/lit8 p0, p0, 0x18

    const-string p0, "Podcast(title=\u0414\u043d\u0435\u0432\u043d\u0438\u043a\u0438 \u041b\u043e\u0440\u044b \u041f\u0430\u043b\u043d\u044b, subscribers=1 337, description=\u041f\u043e\u0434\u043a\u0430\u0441\u0442 \u043e \u043c\u0430\u0440\u043a\u0435\u0442\u0438\u043d\u0433\u0435, \u0431\u0438\u0437\u043d\u0435\u0441\u0435 \u0438 \u00ab\u043e\u043a\u043e\u043b\u043e\u043c\u0430\u0440\u043a\u0435\u0442\u0438\u043d\u0433\u043e\u0432\u044b\u0445\u00bb \u0442\u0435\u043c\u0430\u0445. \u041d\u0430\u0434\u0435\u0435\u043c\u0441\u044f, \u0447\u0442\u043e \u0432\u0434\u043e\u0445\u043d\u043e\u0432\u0438\u043c \u0432\u0430\u0441 \u043d\u0430 \u043a\u0440\u0443\u0442\u044b\u0435 \u043a\u0435\u0439\u0441\u044b! 3 \u0441\u0435\u0437\u043e\u043d \u043f\u043e\u0441\u0432\u044f\u0449\u0435\u043d \u0442\u0435\u043c\u0435: \u00ab\u041a\u0430\u043a \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u0441\u0432\u043e\u0439 \u043f\u0440\u043e\u0435\u043a\u0442 \u0438 \u043d\u0430\u0443\u0447\u0438\u0442\u044c\u0441\u044f \u043d\u0430 \u043d\u0435\u043c \u0437\u0430\u0440\u0430\u0431\u0430\u0442\u044b\u0432\u0430\u0442\u044c?\u00bb, publisher=\u0421\u0442\u0443\u0434\u0438\u044f \u00ab\u0411\u043e\u0433\u0435\u043c\u0430\u00bb, foreignAgentDisclaimer=\u0410\u0412\u0422\u041e\u0420 \u041f\u041e\u0414\u041a\u0410\u0421\u0422\u0410 \u041f\u0420\u0418\u0417\u041d\u0410\u041d \u0418\u041d\u041e\u0410\u0413\u0415\u041d\u0422\u041e\u041c)"

    return-object p0
.end method
