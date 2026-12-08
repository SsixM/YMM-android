.class public abstract Lnaf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljaf;

.field public static final b:Ljaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljaf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnaf;->a:Ljaf;

    sget-object v0, Lu5w;->c:Lu5w;

    const/16 v0, 0x4b2a

    shl-int/lit8 v0, v0, 0x73

    add-int/lit8 v0, v0, 0x59

    xor-int/lit8 v0, v0, 0x51

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "androidx.glance.appwidget.protobuf.ExtensionSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljaf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, Lnaf;->b:Ljaf;

    return-void
.end method
