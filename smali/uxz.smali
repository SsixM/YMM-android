.class public final Luxz;
.super Ljava/lang/Object;

# interfaces
.implements Lt56;


# static fields
.field public static final a:Luxz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x6e

    nop

    and-int/lit8 v0, v0, 0x1c

    new-instance v0, Luxz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luxz;->a:Luxz;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final currentTimeMillis()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
