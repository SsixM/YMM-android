.class public abstract Lf0p;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lb0p;

.field public static final b:Lb0p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljp0;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.google.protobuf.NewInstanceSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0p;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, Lf0p;->a:Lb0p;

    const/16 v0, 0x5ae6

    or-int/lit8 v0, v0, 0x70

    shr-int/lit8 v0, v0, 0x7d

    const/16 v0, 0x79c0

    new-instance v0, Lb0p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf0p;->b:Lb0p;

    return-void
.end method
