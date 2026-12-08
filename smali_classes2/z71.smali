.class public abstract Lz71;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrv6;

.field public static final b:Lrv6;

.field public static final c:Lrv6;

.field public static final d:Lrv6;

.field public static final e:Lrv6;

.field public static final f:Lrv6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lrv6;->p:Lrv6;

    sput-object v0, Lz71;->a:Lrv6;

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x11

    nop

    neg-int v0, v0

    sget-object v0, Lpsz;->a:Lpsz;

    sget-object v0, Lrv6;->h:Lrv6;

    sput-object v0, Lz71;->b:Lrv6;

    sget-object v1, Lrv6;->q:Lrv6;

    sput-object v1, Lz71;->c:Lrv6;

    sget-object v1, Lrv6;->i:Lrv6;

    sput-object v1, Lz71;->d:Lrv6;

    sput-object v0, Lz71;->e:Lrv6;

    sput-object v1, Lz71;->f:Lrv6;

    return-void
.end method
