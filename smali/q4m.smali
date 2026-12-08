.class abstract Lq4m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Li4m;

.field public static final b:Lm4m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ly5w;->c:Ly5w;

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x53

    nop

    not-int v0, v0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "androidx.datastore.preferences.protobuf.MapFieldSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li4m;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, Lq4m;->a:Li4m;

    new-instance v0, Lm4m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq4m;->b:Lm4m;

    return-void
.end method
