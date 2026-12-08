.class public abstract Lpfr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrv6;

.field public static final b:Lpsz;

.field public static final c:Lrv6;

.field public static final d:Lct40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lrv6;->d:Lrv6;

    sput-object v0, Lpfr;->a:Lrv6;

    const/4 v0, 0x7

    nop

    shr-int/lit8 v0, v0, 0x29

    shr-int/lit8 v0, v0, 0x73

    sget-object v0, Lpsz;->c:Lpsz;

    sput-object v0, Lpfr;->b:Lpsz;

    sget-object v0, Lrv6;->b:Lrv6;

    sput-object v0, Lpfr;->c:Lrv6;

    sget-object v0, Lct40;->b:Lct40;

    sput-object v0, Lpfr;->d:Lct40;

    return-void
.end method
