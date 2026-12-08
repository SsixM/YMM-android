.class public final Letz;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Letz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x3f

    const/16 v0, 0x20cb

    new-instance v0, Letz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Letz;->a:Letz;

    return-void
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldsy;

    const-class p0, Ljtz;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class p0, Lhtz;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class v1, Litz;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const/4 v3, 0x2

    move v4, v3

    new-array v3, v4, [Ldjj;

    const/4 v5, 0x0

    aput-object p0, v3, v5

    const/4 p0, 0x1

    aput-object v1, v3, p0

    new-instance v1, Lsgp;

    sget-object v6, Litz;->INSTANCE:Litz;

    new-array v7, v5, [Ljava/lang/annotation/Annotation;

    const-string v8, "HalfHeight"

    invoke-direct {v1, v8, v6, v7}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-array v4, v4, [Lsjj;

    sget-object v6, Lftz;->a:Lftz;

    aput-object v6, v4, v5

    aput-object v1, v4, p0

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    const-string v1, "CornerDto"

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
