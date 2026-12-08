.class public final Lddp;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lddp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6733

    rsub-int/lit8 v0, v0, 0x29

    xor-int/lit16 v0, v0, 0x2f28

    xor-int/lit8 v0, v0, 0x40

    new-instance v0, Lddp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lddp;->a:Lddp;

    return-void
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldsy;

    const-class p0, Lldp;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class p0, Lgdp;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class v1, Ljdp;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const/4 v3, 0x2

    move v4, v3

    new-array v3, v4, [Ldjj;

    const/4 v5, 0x0

    aput-object p0, v3, v5

    const/4 p0, 0x1

    aput-object v1, v3, p0

    new-array v4, v4, [Lsjj;

    sget-object v1, Ledp;->a:Ledp;

    aput-object v1, v4, v5

    sget-object v1, Lhdp;->a:Lhdp;

    aput-object v1, v4, p0

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.NotificationDto"

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
