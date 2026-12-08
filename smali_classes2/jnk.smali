.class public abstract Ljnk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgnk;

.field public static final b:Lgnk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lu5w;->c:Lu5w;

    const v0, 0x22c68f85

    rsub-int v0, v0, 0x399b

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "androidx.glance.appwidget.protobuf.ListFieldSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnk;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, Ljnk;->a:Lgnk;

    new-instance v0, Lgnk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljnk;->b:Lgnk;

    return-void
.end method
