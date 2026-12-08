.class public final Llh;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Llh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    move v0, v0

    new-instance v0, Llh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llh;->a:Llh;

    return-void
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldsy;

    const-class p0, Lwh;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class p0, Loh;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class v1, Lph;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-class v3, Lsh;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v4, Lvh;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const/4 v5, 0x4

    move-object v6, v3

    new-array v3, v5, [Ldjj;

    const/4 v7, 0x0

    aput-object p0, v3, v7

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 v1, 0x2

    aput-object v6, v3, v1

    const/4 v6, 0x3

    aput-object v4, v3, v6

    new-instance v4, Lsgp;

    sget-object v8, Lph;->INSTANCE:Lph;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    const-string v10, "JustInteract"

    invoke-direct {v4, v10, v8, v9}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-array v5, v5, [Lsjj;

    sget-object v8, Lmh;->a:Lmh;

    aput-object v8, v5, v7

    aput-object v4, v5, p0

    sget-object p0, Lqh;->a:Lqh;

    aput-object p0, v5, v1

    sget-object p0, Lth;->a:Lth;

    aput-object p0, v5, v6

    new-array p0, v7, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.ActionDto"

    move-object v4, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
