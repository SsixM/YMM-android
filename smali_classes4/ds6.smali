.class public final Lds6;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lds6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x1a

    new-instance v0, Lds6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lds6;->a:Lds6;

    return-void
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldsy;

    const-class p0, Ljt6;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class p0, Ljs6;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class v1, Lss6;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-class v3, Lbt6;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v4, Lht6;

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

    new-array v4, v5, [Lsjj;

    sget-object v5, Lfs6;->a:Lfs6;

    aput-object v5, v4, v7

    sget-object v5, Los6;->a:Los6;

    aput-object v5, v4, p0

    sget-object p0, Lxs6;->a:Lxs6;

    aput-object p0, v4, v1

    sget-object p0, Ldt6;->a:Ldt6;

    aput-object p0, v4, v6

    new-array v5, v7, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.yandex.plus.bdui.plus.checkout.content.serializer.dto.ColorDto"

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
