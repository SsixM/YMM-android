.class abstract Lg0p;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyzo;

.field public static final b:Lc0p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ly5w;->c:Ly5w;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "androidx.datastore.preferences.protobuf.NewInstanceSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyzo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, Lg0p;->a:Lyzo;

    const/16 v0, 0x2489

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x7d

    new-instance v0, Lc0p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg0p;->b:Lc0p;

    return-void
.end method
