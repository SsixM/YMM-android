.class public final Ln480;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Ln480;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5b3b5051

    rsub-int/lit8 v0, v0, 0x66

    new-instance v0, Ln480;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln480;->a:Ln480;

    return-void
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldsy;

    const-class p0, Lq580;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class p0, Lq480;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class v1, Lv480;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-class v3, Lz480;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v4, Lc580;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const-class v5, Lf580;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    const-class v6, Li580;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    const-class v7, Lm580;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    const-class v8, Lp580;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    const/16 v9, 0x8

    move-object v10, v3

    new-array v3, v9, [Ldjj;

    const/4 v11, 0x0

    aput-object p0, v3, v11

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 v1, 0x2

    aput-object v10, v3, v1

    const/4 v10, 0x3

    aput-object v4, v3, v10

    const/4 v4, 0x4

    aput-object v5, v3, v4

    const/4 v5, 0x5

    aput-object v6, v3, v5

    const/4 v6, 0x6

    aput-object v7, v3, v6

    const/4 v7, 0x7

    aput-object v8, v3, v7

    new-array v8, v9, [Lsjj;

    sget-object v9, Lo480;->a:Lo480;

    aput-object v9, v8, v11

    sget-object v9, Ls480;->a:Ls480;

    aput-object v9, v8, p0

    sget-object p0, Lx480;->a:Lx480;

    aput-object p0, v8, v1

    sget-object p0, La580;->a:La580;

    aput-object p0, v8, v10

    sget-object p0, Ld580;->a:Ld580;

    aput-object p0, v8, v4

    sget-object p0, Lg580;->a:Lg580;

    aput-object p0, v8, v5

    sget-object p0, Lk580;->a:Lk580;

    aput-object p0, v8, v6

    sget-object p0, Ln580;->a:Ln580;

    aput-object p0, v8, v7

    new-array v5, v11, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.WidgetDto"

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
