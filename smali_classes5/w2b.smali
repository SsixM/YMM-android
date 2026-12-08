.class public final Lw2b;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lw2b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x7bb60000    # 1.889996E36f

    new-instance v0, Lw2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw2b;->a:Lw2b;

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

    const-class p0, Lc3b;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class p0, Lx2b;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class v1, Ly2b;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-class v3, Lb3b;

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

    sget-object v7, Lx2b;->INSTANCE:Lx2b;

    new-array v8, v6, [Ljava/lang/annotation/Annotation;

    const-string v9, "Fill"

    invoke-direct {v5, v9, v7, v8}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v7, Lsgp;

    sget-object v8, Ly2b;->INSTANCE:Ly2b;

    new-array v9, v6, [Ljava/lang/annotation/Annotation;

    const-string v10, "Fit"

    invoke-direct {v7, v10, v8, v9}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-array v4, v4, [Lsjj;

    aput-object v5, v4, v6

    aput-object v7, v4, p0

    sget-object p0, Lz2b;->a:Lz2b;

    aput-object p0, v4, v1

    new-array v5, v6, [Ljava/lang/annotation/Annotation;

    const-string v1, "WidthTypeDto"

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
