.class public abstract Ld710;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrv6;

.field public static final b:Lct40;

.field public static final c:Lrv6;

.field public static final d:F

.field public static final e:Lpsz;

.field public static final f:Lrv6;

.field public static final g:Lrv6;

.field public static final h:Lct40;

.field public static final i:F

.field public static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lrv6;->c:Lrv6;

    sput-object v0, Ld710;->a:Lrv6;

    sget-object v0, Lct40;->d:Lct40;

    sput-object v0, Ld710;->b:Lct40;

    sget-object v0, Lrv6;->d:Lrv6;

    sput-object v0, Ld710;->c:Lrv6;

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Ld710;->d:F

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x4793

    rsub-int/lit8 v0, v0, 0x1

    sget-object v0, Lpsz;->c:Lpsz;

    sput-object v0, Ld710;->e:Lpsz;

    sget-object v0, Lrv6;->b:Lrv6;

    sput-object v0, Ld710;->f:Lrv6;

    sput-object v0, Ld710;->g:Lrv6;

    sget-object v0, Lct40;->a:Lct40;

    sput-object v0, Ld710;->h:Lct40;

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, Ld710;->i:F

    const/high16 v0, 0x42880000    # 68.0f

    sput v0, Ld710;->j:F

    return-void
.end method
