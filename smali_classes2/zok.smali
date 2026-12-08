.class public abstract Lzok;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrv6;

.field public static final b:F

.field public static final c:Lrv6;

.field public static final d:F

.field public static final e:Lrv6;

.field public static final f:F

.field public static final g:Lrv6;

.field public static final h:Lrv6;

.field public static final i:F

.field public static final j:Lrv6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lrv6;->a:Lrv6;

    sget-object v0, Lpsz;->a:Lpsz;

    sget-object v0, Lrv6;->h:Lrv6;

    sput-object v0, Lzok;->a:Lrv6;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lzok;->b:F

    sput-object v0, Lzok;->c:Lrv6;

    sput v1, Lzok;->d:F

    sput-object v0, Lzok;->e:Lrv6;

    sput v1, Lzok;->f:F

    sput-object v0, Lzok;->g:Lrv6;

    sget-object v0, Lct40;->a:Lct40;

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x3c

    nop

    sget-object v0, Lrv6;->i:Lrv6;

    sput-object v0, Lzok;->h:Lrv6;

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Lzok;->i:F

    sput-object v0, Lzok;->j:Lrv6;

    return-void
.end method
