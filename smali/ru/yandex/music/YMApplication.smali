.class public Lru/yandex/music/YMApplication;
.super Lcom/21Modz/Application;

# interfaces
.implements Lx78;


# static fields
.field public static final e:J

.field public static final f:Lec1;


# instance fields
.field public final a:Ld9w;

.field public final b:Lan20;

.field public final c:Lq3k;

.field public final d:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, LMjFN/b2R6;->init()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lru/yandex/music/YMApplication;->e:J

    new-instance v0, Lec1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lec1;-><init>(I)V

    sput-object v0, Lru/yandex/music/YMApplication;->f:Lec1;

    const-string v2, "kotlinx.coroutines.debug"

    const-string v3, "on"

    invoke-static {v2, v3}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "kotlinx.coroutines.stacktrace.recovery"

    const-string v3, "true"

    invoke-static {v2, v3}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x1

    or-int/lit8 v2, v2, 0x3e

    neg-int v2, v2

    add-int/lit8 v2, v2, 0x3

    nop

    const-string v2, "release"

    sput-object v2, Lm6y;->p:Ljava/lang/String;

    new-instance v2, Ldp;

    new-instance v3, Lj96;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lj96;-><init>(I)V

    new-instance v4, Lsbf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [Lfqx;

    aput-object v3, v5, v1

    const/4 v1, 0x1

    aput-object v4, v5, v1

    const/16 v1, 0xf

    invoke-direct {v2, v1, v5}, Ldp;-><init>(ILjava/lang/Object;)V

    sput-object v2, Ltym;->a:Ldp;

    iget-object v0, v0, Lec1;->a:Ljava/lang/Object;

    check-cast v0, Lxk30;

    invoke-virtual {v0}, Lxk30;->d()V

    return-void
.end method

.method public native constructor <init>()V
.end method

.method public static native a(Lru/yandex/music/YMApplication;)Z
.end method


# virtual methods
.method public final native attachBaseContext(Landroid/content/Context;)V
.end method

.method public final native b()Z
.end method

.method public final native getBaseContext()Landroid/content/Context;
.end method

.method public final native onCreate()V
.end method
