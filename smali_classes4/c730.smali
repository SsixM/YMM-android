.class public final Lc730;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lc730;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    const/4 v0, 0x4

    new-instance v0, Lc730;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc730;->a:Lc730;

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

    const-class p0, Lh830;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class p0, Lb730;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class v1, Li730;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-class v3, Lo730;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v4, Lu730;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const-class v5, La830;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    const-class v6, Lg830;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    const/4 v7, 0x6

    move-object v8, v3

    new-array v3, v7, [Ldjj;

    const/4 v9, 0x0

    aput-object p0, v3, v9

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 v1, 0x2

    aput-object v8, v3, v1

    const/4 v8, 0x3

    aput-object v4, v3, v8

    const/4 v4, 0x4

    aput-object v5, v3, v4

    const/4 v5, 0x5

    aput-object v6, v3, v5

    new-array v6, v7, [Lsjj;

    sget-object v7, Lw630;->a:Lw630;

    aput-object v7, v6, v9

    sget-object v7, Ld730;->a:Ld730;

    aput-object v7, v6, p0

    sget-object p0, Lj730;->a:Lj730;

    aput-object p0, v6, v1

    sget-object p0, Lp730;->a:Lp730;

    aput-object p0, v6, v8

    sget-object p0, Lv730;->a:Lv730;

    aput-object p0, v6, v4

    sget-object p0, Lb830;->a:Lb830;

    aput-object p0, v6, v5

    new-array v5, v9, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.yandex.plus.bdui.plus.checkout.content.serializer.dto.TextComponentDto"

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
