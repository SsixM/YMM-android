.class public abstract Lmx6;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff7f7f7fL

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v0

    sput-wide v0, Lmx6;->a:J

    return-void
.end method
