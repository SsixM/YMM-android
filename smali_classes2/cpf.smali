.class public abstract Lcpf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrv6;

.field public static final b:Lrv6;

.field public static final c:F

.field public static final d:Lrv6;

.field public static final e:F

.field public static final f:F

.field public static final g:Lrv6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lrv6;->l:Lrv6;

    sput-object v0, Lcpf;->a:Lrv6;

    sget-object v0, Lrv6;->h:Lrv6;

    sput-object v0, Lcpf;->b:Lrv6;

    const v0, 0x5c74e78c

    nop

    neg-int v0, v0

    const v0, 0x3dcccccd    # 0.1f

    sput v0, Lcpf;->c:F

    sget-object v0, Lrv6;->i:Lrv6;

    sput-object v0, Lcpf;->d:Lrv6;

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, Lcpf;->e:F

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lcpf;->f:F

    sget-object v0, Lrv6;->e:Lrv6;

    sput-object v0, Lcpf;->g:Lrv6;

    return-void
.end method
