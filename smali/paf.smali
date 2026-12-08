.class public abstract Lpaf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llaf;

.field public static final b:Llaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llaf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpaf;->a:Llaf;

    const v0, 0x69b7aa10

    or-int/lit8 v0, v0, 0x6e

    sget-object v0, Ljp0;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.google.protobuf.ExtensionSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llaf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, Lpaf;->b:Llaf;

    return-void
.end method
