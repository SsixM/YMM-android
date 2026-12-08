.class public final Lo49;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lc29;
    .locals 1

    const/16 v0, 0x83e

    or-int/lit16 v0, v0, 0x5c12

    xor-int/lit16 v0, v0, 0x57bc

    mul-int/lit8 v0, v0, 0x5

    const-string v0, "CREATE_CANCELED"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, La29;

    invoke-direct {p0, p1}, La29;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string v0, "CREATE_INTERRUPTED"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lb29;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lb29;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_1
    new-instance p0, Lb29;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lb29;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Losg;
    .locals 2

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const v1, -0x5d754ec3

    if-eq v0, v1, :cond_4

    const v1, -0x936ed67

    if-eq v0, v1, :cond_2

    const v1, 0x77034d87

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "GET_NO_CREDENTIALS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lnsg;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lnsg;-><init>(ILjava/lang/CharSequence;)V

    return-object p0

    :cond_2
    const-string v0, "GET_INTERRUPTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Lnsg;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lnsg;-><init>(ILjava/lang/CharSequence;)V

    return-object p0

    :cond_4
    const-string v0, "GET_CANCELED_TAG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lnsg;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lnsg;-><init>(ILjava/lang/CharSequence;)V

    return-object p0

    :cond_5
    :goto_0
    new-instance p0, Lnsg;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lnsg;-><init>(ILjava/lang/CharSequence;)V

    return-object p0
.end method

.method public static c(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "FAILURE_RESPONSE"

    const/4 v2, 0x6

    mul-int/lit16 v2, v2, 0x1cba

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "EXCEPTION_TYPE"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "EXCEPTION_MESSAGE"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7fffffff

    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method
