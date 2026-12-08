.class public final Lh6e;
.super Ljava/lang/Object;

# interfaces
.implements Lzr4;


# static fields
.field public static final a:Lh6e;

.field public static final b:Lc0k;

.field public static final c:Lola;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh6e;->a:Lh6e;

    sget-object v0, Lc0k;->a:Lc0k;

    sput-object v0, Lh6e;->b:Lc0k;

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x1d

    new-instance v0, Lola;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lola;-><init>(FF)V

    sput-object v0, Lh6e;->c:Lola;

    return-void
.end method


# virtual methods
.method public final getDensity()Llla;
    .locals 0

    const/high16 p0, 0x33b60000

    sget-object p0, Lh6e;->c:Lola;

    return-object p0
.end method

.method public final getLayoutDirection()Lc0k;
    .locals 0

    const/16 p0, 0x2b08

    ushr-int/lit8 p0, p0, 0xd

    sget-object p0, Lh6e;->b:Lc0k;

    return-object p0
.end method

.method public final j()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method
