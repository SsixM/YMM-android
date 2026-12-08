.class public abstract Lbgl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const/16 v1, 0x79f0

    rsub-int/lit8 v1, v1, 0x54

    const/4 v1, 0x3

    const-string v1, "([a-z0-9])([A-Z])"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbgl;->a:Lkotlin/text/Regex;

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

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "unknown"

    :cond_1
    sget-object v0, Lbgl;->a:Lkotlin/text/Regex;

    const/4 v1, 0x0

    neg-int v1, v1

    const-string v1, "$1_$2"

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p0, v0}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ldll;Lxnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpnl;->a:Lpnl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "no_connection"

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lunl;->a:Lunl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "timeout"

    goto :goto_0

    :cond_1
    sget-object v0, Lvnl;->a:Lvnl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5f484d8

    const-string v0, "unauthorized"

    goto :goto_0

    :cond_2
    sget-object v0, Lrnl;->a:Lrnl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "not_found"

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lsnl;

    if-eqz v0, :cond_4

    const-string v0, "rate_limited"

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lqnl;

    if-eqz v0, :cond_5

    const-string v0, "no_subscription"

    goto :goto_0

    :cond_5
    instance-of v0, p1, Ltnl;

    if-eqz v0, :cond_6

    const-string v0, "server"

    goto :goto_0

    :cond_6
    sget-object v0, Lonl;->a:Lonl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "decoding"

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lwnl;

    if-eqz v0, :cond_9

    const-string v0, "unknown"

    goto :goto_0

    :goto_1
    if-eqz p7, :cond_8

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    invoke-interface {p1}, Lxnl;->a()Z

    move-result v8

    move-object v1, p0

    move-object v7, p2

    move-object v5, p3

    move-object v6, p4

    move v9, p5

    move/from16 v2, p6

    invoke-interface/range {v1 .. v9}, Ldll;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void
.end method
