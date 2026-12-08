.class public Lgex;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhex;

.field public static final b:[Ldjj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x6fa60a0d

    or-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhex;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lhex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, Lgex;->a:Lhex;

    const/4 v0, 0x0

    new-array v0, v0, [Ldjj;

    sput-object v0, Lgex;->b:[Ldjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Class;)Li16;
    .locals 1

    nop

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x16

    sget-object v0, Lgex;->a:Lhex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li16;

    invoke-direct {v0, p0}, Li16;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Class;)Lwq40;
    .locals 2

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const v0, 0x294724c3

    xor-int/lit16 v0, v0, 0x3b2f

    add-int/lit16 v0, v0, 0x2455

    sget-object v0, Lgex;->a:Lhex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwq40;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwq40;-><init>(Li16;Z)V

    return-object v0
.end method

.method public static c(Ljava/lang/Class;)Lwq40;
    .locals 2

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Lgex;->a:Lhex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwq40;

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x2081

    or-int/lit16 v1, v1, 0x78c8

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwq40;-><init>(Li16;Z)V

    return-object v0
.end method
