.class public abstract Lweo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkeo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    :try_start_0
    const-string v0, "network_traceroute"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Lkeo;

    sget v2, Landroid/system/OsConstants;->EACCES:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "network_traceroute library denied: "

    invoke-static {v3, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lveo;-><init>(ILjava/lang/String;)V

    :goto_0
    move-object v0, v1

    goto :goto_1

    :catch_1
    move-exception v0

    const/16 v1, 0x7e8d

    neg-int v1, v1

    new-instance v1, Lkeo;

    sget v2, Landroid/system/OsConstants;->ENOENT:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "network_traceroute library unavailable: "

    invoke-static {v3, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lveo;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    sput-object v0, Lweo;->a:Lkeo;

    return-void
.end method
