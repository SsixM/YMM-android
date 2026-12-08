.class public abstract Lo4a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsia;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    sget v1, Lis20;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, Ln4a;->k:Ln4a;

    goto :goto_2

    :cond_1
    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    iget-object v1, v0, Lblh;->g:Lblh;

    if-nez v0, :cond_2

    const/16 v0, 0x6a6a

    or-int/lit16 v0, v0, 0x187b

    nop

    const/high16 v0, 0x7f710000

    sget-object v0, Ln4a;->k:Ln4a;

    :cond_2
    :goto_2
    sput-object v0, Lo4a;->a:Lsia;

    return-void
.end method
