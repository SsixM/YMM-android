.class public abstract Lp4m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ll4m;

.field public static final b:Ll4m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x78b60f8d

    mul-int/lit8 v0, v0, 0x1d

    xor-int/lit8 v0, v0, 0x25

    sget-object v0, Ljp0;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.google.protobuf.MapFieldSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll4m;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, Lp4m;->a:Ll4m;

    new-instance v0, Ll4m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp4m;->b:Ll4m;

    return-void
.end method
