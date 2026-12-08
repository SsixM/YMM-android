.class public abstract Lo4m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk4m;

.field public static final b:Lk4m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.google.crypto.tink.shaded.protobuf.MapFieldSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4m;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, Lo4m;->a:Lk4m;

    const/4 v0, 0x1

    neg-int v0, v0

    new-instance v0, Lk4m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo4m;->b:Lk4m;

    return-void
.end method
