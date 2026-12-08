.class public abstract Lxy00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrv6;

.field public static final b:Lrv6;

.field public static final c:F

.field public static final d:Lrv6;

.field public static final e:F

.field public static final f:Lrv6;

.field public static final g:F

.field public static final h:Lrv6;

.field public static final i:F

.field public static final j:Lpsz;

.field public static final k:F

.field public static final l:Lrv6;

.field public static final m:F

.field public static final n:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpsz;->a:Lpsz;

    sget-object v0, Lrv6;->l:Lrv6;

    sput-object v0, Lxy00;->a:Lrv6;

    sget-object v1, Lrv6;->h:Lrv6;

    sput-object v1, Lxy00;->b:Lrv6;

    const v2, 0x3ec28f5c    # 0.38f

    sput v2, Lxy00;->c:F

    sput-object v1, Lxy00;->d:Lrv6;

    sput v2, Lxy00;->e:F

    sput-object v1, Lxy00;->f:Lrv6;

    const v1, 0x3df5c28f    # 0.12f

    sput v1, Lxy00;->g:F

    sput-object v0, Lxy00;->h:Lrv6;

    const/high16 v0, 0x42300000    # 44.0f

    sput v0, Lxy00;->i:F

    sget-object v0, Lpsz;->d:Lpsz;

    sput-object v0, Lxy00;->j:Lpsz;

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lxy00;->k:F

    sget-object v1, Lrv6;->o:Lrv6;

    sput-object v1, Lxy00;->l:Lrv6;

    const/high16 v1, 0x41800000    # 16.0f

    sput v1, Lxy00;->m:F

    sput v0, Lxy00;->n:F

    const/4 v0, 0x5

    sget-object v0, Lct40;->a:Lct40;

    return-void
.end method
