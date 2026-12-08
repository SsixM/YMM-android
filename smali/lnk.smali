.class abstract Llnk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfnk;

.field public static final b:Link;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ly5w;->c:Ly5w;

    const/high16 v0, 0x34e30000

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "androidx.datastore.preferences.protobuf.ListFieldSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnk;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, Llnk;->a:Lfnk;

    new-instance v0, Link;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llnk;->b:Link;

    return-void
.end method
