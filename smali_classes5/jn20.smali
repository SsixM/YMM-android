.class public abstract Ljn20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x6f8d

    sget-object v0, Lnn20;->a:Lnn20;

    invoke-static {}, Landroid/system/Os;->uname()Landroid/system/StructUtsname;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/system/StructUtsname;->machine:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sput-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method
