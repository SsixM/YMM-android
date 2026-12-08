.class public abstract Lkjl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "fallback_blocked"

    const-string v5, "fallback_process"

    const/16 v0, 0x3943

    xor-int/lit8 v0, v0, 0x5b

    ushr-int/lit8 v0, v0, 0x5

    not-int v0, v0

    const-string v0, "network"

    const-string v1, "ssl"

    const-string v2, "opening_timeout"

    const-string v3, "fallback_auth"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkjl;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x4

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x5

    const/16 v0, 0xc8

    invoke-static {v0, p0}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Ljqt;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    instance-of v0, p0, Lbrt;

    if-nez v0, :cond_5

    instance-of v0, p0, Lcrt;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Liqt;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkjl;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Llqt;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Llqt;

    iget-object v0, v0, Llqt;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/16 p0, 0xc8

    invoke-static {p0, v0}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkjl;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, p0

    :cond_4
    if-nez v1, :cond_5

    const/16 p0, 0x6f57

    and-int/lit8 p0, p0, 0x11

    add-int/lit8 p0, p0, 0x70

    const-string p0, "unknown"

    return-object p0

    :cond_5
    :goto_0
    return-object v1
.end method

.method public static final c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Liqt;

    if-eqz v0, :cond_0

    const/16 p0, 0x101b

    const-string p0, "engine_failed"

    return-object p0

    :cond_0
    instance-of v0, p0, Llqt;

    if-eqz v0, :cond_1

    const-string p0, "web_chat_failed"

    return-object p0

    :cond_1
    instance-of v0, p0, Ljqt;

    if-nez v0, :cond_4

    instance-of v0, p0, Lbrt;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p0, Lcrt;

    if-eqz p0, :cond_3

    const-string p0, "runtime_missing"

    return-object p0

    :cond_3
    const-string p0, "unknown"

    return-object p0

    :cond_4
    :goto_0
    const-string p0, "not_authorized"

    return-object p0
.end method
