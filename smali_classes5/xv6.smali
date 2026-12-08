.class public final Lxv6;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lxv6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x75

    or-int/lit8 v0, v0, 0x3f

    xor-int/lit8 v0, v0, 0x37

    new-instance v0, Lxv6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxv6;->a:Lxv6;

    return-void
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldsy;

    const-class p0, Liw6;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class p0, Law6;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class v1, Lgw6;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-class v3, Lhw6;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const/4 v4, 0x3

    move-object v5, v3

    new-array v3, v4, [Ldjj;

    const/4 v6, 0x0

    aput-object p0, v3, v6

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 v1, 0x2

    aput-object v5, v3, v1

    new-instance v5, Lsgp;

    sget-object v7, Lhw6;->INSTANCE:Lhw6;

    new-array v8, v6, [Ljava/lang/annotation/Annotation;

    const-string v9, "Transparent"

    invoke-direct {v5, v9, v7, v8}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-array v4, v4, [Lsjj;

    sget-object v7, Lyv6;->a:Lyv6;

    aput-object v7, v4, v6

    sget-object v7, Lew6;->a:Lew6;

    aput-object v7, v4, p0

    aput-object v5, v4, v1

    new-array v5, v6, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.ColorSettingsDto"

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
