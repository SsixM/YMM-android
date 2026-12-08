.class public abstract Ld0p;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzzo;

.field public static final b:Lzzo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x6851

    or-int/lit16 v0, v0, 0x7bdb

    sget-object v0, Lu5w;->c:Lu5w;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "androidx.glance.appwidget.protobuf.NewInstanceSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzzo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, Ld0p;->a:Lzzo;

    new-instance v0, Lzzo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld0p;->b:Lzzo;

    return-void
.end method
