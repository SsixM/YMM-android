.class public final Luhv;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Luhv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x1902

    rsub-int/lit8 v0, v0, 0xd

    new-instance v0, Luhv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhv;->a:Luhv;

    return-void
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldsy;

    const-class p0, Leiv;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class p0, Lxhv;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class v1, Laiv;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-class v3, Ldiv;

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

    new-array v4, v4, [Lsjj;

    sget-object v5, Lvhv;->a:Lvhv;

    aput-object v5, v4, v6

    sget-object v5, Lyhv;->a:Lyhv;

    aput-object v5, v4, p0

    sget-object p0, Lbiv;->a:Lbiv;

    aput-object p0, v4, v1

    new-array v5, v6, [Ljava/lang/annotation/Annotation;

    const-string v1, "ComparisonValue"

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
