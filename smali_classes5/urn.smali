.class public final Lurn;
.super Ljava/lang/Object;

# interfaces
.implements Lsl30;


# static fields
.field public static final a:Lurn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x29

    or-int/lit8 v0, v0, 0x6a

    move v0, v0

    new-instance v0, Lurn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lurn;->a:Lurn;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lurn;->b:J

    return-void
.end method

.method public static b()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Lurn;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final a()Lkotlin/time/TimeMark;
    .locals 2

    invoke-static {}, Lurn;->b()J

    move-result-wide v0

    const p0, 0x6bf92944

    shl-int/lit8 p0, p0, 0x3

    new-instance p0, Lpl30;

    invoke-direct {p0, v0, v1}, Lpl30;-><init>(J)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xe04

    xor-int/lit8 p0, p0, 0x4f

    const p0, 0x2cccce4c

    const-string p0, "TimeSource(System.nanoTime())"

    return-object p0
.end method
