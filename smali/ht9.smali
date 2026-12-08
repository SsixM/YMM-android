.class public abstract Lht9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x1e27

    shl-int/lit8 v0, v0, 0x4

    or-int/lit8 v0, v0, 0x71

    const-string v0, "kotlinx.coroutines.debug"

    sget v1, Lis20;->a:I

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    if-eqz v4, :cond_3

    const/16 v5, 0xddf

    if-eq v4, v5, :cond_2

    const v5, 0x1ad6f

    if-eq v4, v5, :cond_0

    const v5, 0x2dddaf

    if-ne v4, v5, :cond_4

    const-string v4, "auto"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_0
    const-string v4, "off"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_1
    :goto_1
    move v0, v3

    goto :goto_3

    :cond_2
    const-string v4, "on"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_3
    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_2
    move v0, v2

    goto :goto_3

    :cond_4
    const-string v1, "System property \'kotlinx.coroutines.debug\' has unrecognized value \'"

    invoke-static {v0, v1}, Lmw6;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_3
    sput-boolean v0, Lht9;->a:Z

    if-eqz v0, :cond_6

    const-string v0, "kotlinx.coroutines.stacktrace.recovery"

    sget v4, Lis20;->a:I

    :try_start_1
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :cond_5
    move v0, v2

    :goto_4
    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move v2, v3

    :goto_5
    sput-boolean v2, Lht9;->b:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lht9;->c:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final a()Z
    .locals 1

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x57fe

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x290b

    sget-boolean v0, Lht9;->a:Z

    return v0
.end method

.method public static final b()Z
    .locals 1

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x32b7

    mul-int/lit8 v0, v0, 0x42

    or-int/lit16 v0, v0, 0x4007

    sget-boolean v0, Lht9;->b:Z

    return v0
.end method
