.class public abstract Lwmg;
.super Lt8;


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lwmg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Lm050;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1417

    mul-int/lit16 v0, v0, 0x7192

    rsub-int v0, v0, 0x206a

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lwmg;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt8;->memoizedHashCode:I

    const v0, 0x5d161974

    shl-int/lit8 v0, v0, 0xb

    add-int/lit16 v0, v0, 0x78d8

    const/4 v0, -0x1

    iput v0, p0, Lwmg;->memoizedSerializedSize:I

    sget-object v0, Lm050;->f:Lm050;

    iput-object v0, p0, Lwmg;->unknownFields:Lm050;

    return-void
.end method

.method public static synthetic access$000(Lwmg;Z)Z
    .locals 0

    invoke-static {p0, p1}, Lwmg;->c(Lwmg;Z)Z

    move-result p0

    return p0
.end method

.method public static access$100(Lz9f;)Lsmg;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lsmg;

    return-object p0
.end method

.method public static synthetic access$300(Lwmg;[BIILgaf;)Lwmg;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lwmg;->e(Lwmg;[BIILgaf;)Lwmg;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lwmg;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwmg;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt8;->newUninitializedMessageException()Lky40;

    move-result-object p0

    const/16 v0, 0x1861

    new-instance v0, Ly1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final c(Lwmg;Z)Z
    .locals 3

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x45

    sget-object v0, Ltmg;->a:Ltmg;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lwmg;->dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Lx5w;->c:Lx5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object v0

    invoke-interface {v0, p0}, Limy;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    move-object p1, p0

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    sget-object v2, Ltmg;->b:Ltmg;

    invoke-virtual {p0, v2, p1, v1}, Lwmg;->dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method public static d(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, p1}, Lv86;->s(ILjava/io/InputStream;)I

    move-result v0
    :try_end_0
    .catch Ly1j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lo8;

    invoke-direct {v1, v0, p1}, Lo8;-><init>(ILjava/io/InputStream;)V

    invoke-static {v1}, Lv86;->g(Ljava/io/InputStream;)Lv86;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lwmg;->parsePartialFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lv86;->a(I)V

    return-object p0

    :catch_0
    move-exception p0

    const/16 p1, 0x7b3d

    xor-int/lit8 p1, p1, 0x7f

    new-instance p1, Ly1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    iget-boolean p1, p0, Ly1j;->a:Z

    if-eqz p1, :cond_1

    new-instance p1, Ly1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    throw p0
.end method

.method public static e(Lwmg;[BIILgaf;)Lwmg;
    .locals 6

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lwmg;->newMutableInstance()Lwmg;

    move-result-object v1

    :try_start_0
    sget-object p0, Lx5w;->c:Lx5w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object v0

    add-int v4, p2, p3

    new-instance v5, Lsh1;

    invoke-direct {v5, p4}, Lsh1;-><init>(Lgaf;)V

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Limy;->h(Ljava/lang/Object;[BIILsh1;)V

    invoke-interface {v0, v1}, Limy;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly1j; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lky40; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    invoke-static {}, Ly1j;->h()Ly1j;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ly1j;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ly1j;

    throw p0

    :cond_1
    new-instance p1, Ly1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    const/16 p1, 0x31f2

    shl-int/lit8 p1, p1, 0x7d

    const/16 p1, 0x5013

    new-instance p1, Ly1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception v0

    move-object p0, v0

    iget-boolean p1, p0, Ly1j;->a:Z

    if-eqz p1, :cond_2

    new-instance p1, Ly1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_2
    throw p0
.end method

.method public static emptyBooleanList()Ldui;
    .locals 1

    invoke-static {}, Ljh4;->h()Ljh4;

    move-result-object v0

    return-object v0
.end method

.method public static emptyDoubleList()Leui;
    .locals 1

    invoke-static {}, Lt6d;->h()Lt6d;

    move-result-object v0

    return-object v0
.end method

.method public static emptyFloatList()Lkui;
    .locals 1

    invoke-static {}, Lvyf;->h()Lvyf;

    move-result-object v0

    return-object v0
.end method

.method public static emptyIntList()Llui;
    .locals 1

    invoke-static {}, Ldri;->h()Ldri;

    move-result-object v0

    return-object v0
.end method

.method public static emptyLongList()Lpui;
    .locals 1

    invoke-static {}, Lv9l;->h()Lv9l;

    move-result-object v0

    return-object v0
.end method

.method public static emptyProtobufList()Lsui;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lsui;"
        }
    .end annotation

    sget-object v0, Lb6w;->e:Lb6w;

    return-object v0
.end method

.method public static getDefaultInstance(Ljava/lang/Class;)Lwmg;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwmg;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lwmg;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwmg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lwmg;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwmg;

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "Class initialization cannot fail."

    invoke-static {v0, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0}, Lg250;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwmg;

    invoke-virtual {v0}, Lwmg;->getDefaultInstanceForType()Lwmg;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lwmg;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->t()V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const v2, 0x220b932a

    neg-int v2, v2

    const-string v2, "Generated message class \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" missing method \""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-nez p1, :cond_0

    const-string p1, "Unexpected exception thrown by generated accessor method."

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    const p1, 0x72302b1e

    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static mutableCopy(Ldui;)Ldui;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    check-cast p0, Ljh4;

    invoke-virtual {p0, v0}, Ljh4;->k(I)Ljh4;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Leui;)Leui;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    check-cast p0, Lt6d;

    invoke-virtual {p0, v0}, Lt6d;->k(I)Lt6d;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lkui;)Lkui;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    check-cast p0, Lvyf;

    invoke-virtual {p0, v0}, Lvyf;->k(I)Lvyf;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Llui;)Llui;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    check-cast p0, Ldri;

    invoke-virtual {p0, v0}, Ldri;->m(I)Ldri;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lpui;)Lpui;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    check-cast p0, Lv9l;

    invoke-virtual {p0, v0}, Lv9l;->m(I)Lv9l;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lsui;)Lsui;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lsui;",
            ")",
            "Lsui;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-interface {p0, v0}, Lsui;->a(I)Lsui;

    move-result-object p0

    return-object p0
.end method

.method public static newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x6373

    const/high16 v0, 0x5e890000

    new-instance v0, Le5x;

    invoke-direct {v0, p0, p1, p2}, Le5x;-><init>(Lbym;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(Lbym;Lbym;Liui;ILid80;ZLjava/lang/Class;)Lsmg;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lbym;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;",
            "Lbym;",
            "Liui;",
            "I",
            "Lid80;",
            "Z",
            "Ljava/lang/Class;",
            ")",
            "Lsmg;"
        }
    .end annotation

    move-object v1, p2

    sget-object p2, Lb6w;->e:Lb6w;

    move v2, p3

    move-object p3, p1

    move-object p1, p0

    new-instance p0, Lsmg;

    new-instance v0, Lrmg;

    const/4 v4, 0x1

    move-object v3, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lrmg;-><init>(Liui;ILid80;ZZ)V

    move-object p5, p6

    move-object p4, v0

    invoke-direct/range {p0 .. p5}, Lsmg;-><init>(Lbym;Ljava/lang/Object;Lbym;Lrmg;Ljava/lang/Class;)V

    return-object p0
.end method

.method public static newSingularGeneratedExtension(Lbym;Ljava/lang/Object;Lbym;Liui;ILid80;Ljava/lang/Class;)Lsmg;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lbym;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "Lbym;",
            "Liui;",
            "I",
            "Lid80;",
            "Ljava/lang/Class;",
            ")",
            "Lsmg;"
        }
    .end annotation

    move-object v1, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lsmg;

    new-instance v0, Lrmg;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lrmg;-><init>(Liui;ILid80;ZZ)V

    move-object p5, p6

    move-object p4, v0

    invoke-direct/range {p0 .. p5}, Lsmg;-><init>(Lbym;Ljava/lang/Object;Lbym;Lrmg;Ljava/lang/Class;)V

    return-object p0
.end method

.method public static parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwmg;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-static {}, Lgaf;->a()Lgaf;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lwmg;->d(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    invoke-static {p0}, Lwmg;->b(Lwmg;)V

    return-object p0
.end method

.method public static parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwmg;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lgaf;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lwmg;->d(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    invoke-static {p0}, Lwmg;->b(Lwmg;)V

    return-object p0
.end method

.method public static parseFrom(Lwmg;Lax4;)Lwmg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwmg;",
            ">(TT;",
            "Lax4;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-static {}, Lgaf;->a()Lgaf;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    invoke-static {p0}, Lwmg;->b(Lwmg;)V

    return-object p0
.end method

.method public static parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwmg;",
            ">(TT;",
            "Lax4;",
            "Lgaf;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-virtual {p1}, Lax4;->r()Lv86;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lwmg;->parsePartialFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lv86;->a(I)V

    invoke-static {p0}, Lwmg;->b(Lwmg;)V

    return-object p0
.end method

.method public static parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwmg;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-static {p1}, Lv86;->g(Ljava/io/InputStream;)Lv86;

    move-result-object p1

    invoke-static {}, Lgaf;->a()Lgaf;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lwmg;->parsePartialFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    invoke-static {p0}, Lwmg;->b(Lwmg;)V

    return-object p0
.end method

.method public static parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwmg;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lgaf;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-static {p1}, Lv86;->g(Ljava/io/InputStream;)Lv86;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lwmg;->parsePartialFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    invoke-static {p0}, Lwmg;->b(Lwmg;)V

    return-object p0
.end method

.method public static parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwmg;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-static {}, Lgaf;->a()Lgaf;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwmg;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            "Lgaf;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-static {v0, v3, p1, v1}, Lv86;->f([BIIZ)Lo86;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lt86;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lt86;

    invoke-direct {v0, p1, v1}, Lt86;-><init>(Ljava/nio/ByteBuffer;Z)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    invoke-static {v2, v1, v0, p1}, Lv86;->f([BIIZ)Lo86;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1, p2}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    invoke-static {p0}, Lwmg;->b(Lwmg;)V

    return-object p0
.end method

.method public static parseFrom(Lwmg;Lv86;)Lwmg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwmg;",
            ">(TT;",
            "Lv86;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-static {}, Lgaf;->a()Lgaf;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwmg;",
            ">(TT;",
            "Lv86;",
            "Lgaf;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lwmg;->parsePartialFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    invoke-static {p0}, Lwmg;->b(Lwmg;)V

    return-object p0
.end method

.method public static parseFrom(Lwmg;[B)Lwmg;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwmg;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    array-length v0, p1

    invoke-static {}, Lgaf;->a()Lgaf;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lwmg;->e(Lwmg;[BIILgaf;)Lwmg;

    move-result-object p0

    invoke-static {p0}, Lwmg;->b(Lwmg;)V

    return-object p0
.end method

.method public static parseFrom(Lwmg;[BLgaf;)Lwmg;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwmg;",
            ">(TT;[B",
            "Lgaf;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p0, p1, v0, v1, p2}, Lwmg;->e(Lwmg;[BIILgaf;)Lwmg;

    move-result-object p0

    invoke-static {p0}, Lwmg;->b(Lwmg;)V

    return-object p0
.end method

.method public static parsePartialFrom(Lwmg;Lv86;)Lwmg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwmg;",
            ">(TT;",
            "Lv86;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-static {}, Lgaf;->a()Lgaf;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lwmg;->parsePartialFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    return-object p0
.end method

.method public static parsePartialFrom(Lwmg;Lv86;Lgaf;)Lwmg;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwmg;",
            ">(TT;",
            "Lv86;",
            "Lgaf;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-virtual {p0}, Lwmg;->newMutableInstance()Lwmg;

    move-result-object p0

    :try_start_0
    sget-object v0, Lx5w;->c:Lx5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object v0

    invoke-static {p1}, Lqrw;->g(Lv86;)Lqrw;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Limy;->e(Ljava/lang/Object;Lqrw;Lgaf;)V

    invoke-interface {v0, p0}, Limy;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly1j; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lky40; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ly1j;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ly1j;

    throw p0

    :cond_0
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ly1j;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ly1j;

    throw p0

    :cond_1
    new-instance p1, Ly1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Ly1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Ly1j;->a:Z

    if-eqz p1, :cond_2

    new-instance p1, Ly1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_2
    throw p0
.end method

.method public static registerDefaultInstance(Ljava/lang/Class;Lwmg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwmg;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lwmg;->markImmutable()V

    sget-object v0, Lwmg;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public buildMessageInfo()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Ltmg;->c:Ltmg;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lwmg;->dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public clearMemoizedHashCode()V
    .locals 1

    const v0, 0x2e0fe33f

    const/4 v0, 0x0

    iput v0, p0, Lt8;->memoizedHashCode:I

    return-void
.end method

.method public clearMemoizedSerializedSize()V
    .locals 1

    const/high16 v0, 0x5c300000

    xor-int/lit8 v0, v0, 0x49

    not-int v0, v0

    const/4 v0, 0x4

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lwmg;->setMemoizedSerializedSize(I)V

    return-void
.end method

.method public computeHashCode()I
    .locals 2

    const v0, 0x59157fbb

    add-int/lit8 v0, v0, 0x7a

    move v0, v0

    mul-int/lit8 v0, v0, 0x74

    sget-object v0, Lx5w;->c:Lx5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object v0

    invoke-interface {v0, p0}, Limy;->j(Lwmg;)I

    move-result p0

    return p0
.end method

.method public final createBuilder()Lmmg;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType2:",
            "Lwmg;",
            "BuilderType2:",
            "Lmmg;",
            ">()TBuilderType2;"
        }
    .end annotation

    sget-object v0, Ltmg;->e:Ltmg;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lwmg;->dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmmg;

    return-object p0
.end method

.method public final createBuilder(Lwmg;)Lmmg;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType2:",
            "Lwmg;",
            "BuilderType2:",
            "Lmmg;",
            ">(TMessageType2;)TBuilderType2;"
        }
    .end annotation

    invoke-virtual {p0}, Lwmg;->createBuilder()Lmmg;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p0

    return-object p0
.end method

.method public abstract dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x4

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object v0, Lx5w;->c:Lx5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object v0

    check-cast p1, Lwmg;

    invoke-interface {v0, p0, p1}, Limy;->g(Lwmg;Lwmg;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lbym;
    .locals 0

    invoke-virtual {p0}, Lwmg;->getDefaultInstanceForType()Lwmg;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultInstanceForType()Lwmg;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwmg;"
        }
    .end annotation

    sget-object v0, Ltmg;->f:Ltmg;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lwmg;->dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwmg;

    return-object p0
.end method

.method public getMemoizedHashCode()I
    .locals 0

    iget p0, p0, Lt8;->memoizedHashCode:I

    return p0
.end method

.method public getMemoizedSerializedSize()I
    .locals 1

    iget p0, p0, Lwmg;->memoizedSerializedSize:I

    nop

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x6c

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final getParserForType()Lukq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lukq;"
        }
    .end annotation

    sget-object v0, Ltmg;->g:Ltmg;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lwmg;->dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lukq;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 1

    const/16 v0, 0x3c3

    mul-int/lit16 v0, v0, 0x3f0

    and-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwmg;->getSerializedSize(Limy;)I

    move-result p0

    return p0
.end method

.method public getSerializedSize(Limy;)I
    .locals 2

    invoke-virtual {p0}, Lwmg;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    const p1, 0x52d63583

    rsub-int/lit8 p1, p1, 0x5b

    sget-object p1, Lx5w;->c:Lx5w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object p1

    invoke-interface {p1, p0}, Limy;->i(Lwmg;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Limy;->i(Lwmg;)I

    move-result p0

    :goto_0
    if-ltz p0, :cond_1

    return p0

    :cond_1
    const-string p1, "serialized size must be non-negative, was "

    invoke-static {p0, p1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lwmg;->getMemoizedSerializedSize()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lwmg;->getMemoizedSerializedSize()I

    move-result p0

    return p0

    :cond_3
    if-nez p1, :cond_4

    sget-object p1, Lx5w;->c:Lx5w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object p1

    invoke-interface {p1, p0}, Limy;->i(Lwmg;)I

    move-result p1

    goto :goto_1

    :cond_4
    invoke-interface {p1, p0}, Limy;->i(Lwmg;)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Lwmg;->setMemoizedSerializedSize(I)V

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lwmg;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwmg;->computeHashCode()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lwmg;->hashCodeIsNotMemoized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwmg;->computeHashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lwmg;->setMemoizedHashCode(I)V

    :cond_1
    invoke-virtual {p0}, Lwmg;->getMemoizedHashCode()I

    move-result p0

    return p0
.end method

.method public hashCodeIsNotMemoized()Z
    .locals 0

    invoke-virtual {p0}, Lwmg;->getMemoizedHashCode()I

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x64a4fa91

    add-int/lit8 p0, p0, 0x4

    add-int/lit16 p0, p0, 0x17f3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isInitialized()Z
    .locals 1

    const/high16 v0, 0xb0d0000

    move v0, v0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lwmg;->c(Lwmg;Z)Z

    move-result p0

    return p0
.end method

.method public isMutable()Z
    .locals 1

    iget p0, p0, Lwmg;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/16 p0, 0x7a35

    xor-int/lit16 p0, p0, 0xc6

    shl-int/lit8 p0, p0, 0x14

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public makeImmutable()V
    .locals 2

    const/high16 v0, 0x60a50000

    sget-object v0, Lx5w;->c:Lx5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object v0

    invoke-interface {v0, p0}, Limy;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwmg;->markImmutable()V

    return-void
.end method

.method public markImmutable()V
    .locals 2

    iget v0, p0, Lwmg;->memoizedSerializedSize:I

    const/16 v1, 0x4827

    not-int v1, v1

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lwmg;->memoizedSerializedSize:I

    return-void
.end method

.method public mergeLengthDelimitedField(ILax4;)V
    .locals 2

    iget-object v0, p0, Lwmg;->unknownFields:Lm050;

    sget-object v1, Lm050;->f:Lm050;

    if-ne v0, v1, :cond_0

    new-instance v0, Lm050;

    invoke-direct {v0}, Lm050;-><init>()V

    iput-object v0, p0, Lwmg;->unknownFields:Lm050;

    :cond_0
    iget-object p0, p0, Lwmg;->unknownFields:Lm050;

    invoke-virtual {p0}, Lm050;->a()V

    if-eqz p1, :cond_1

    const v0, 0x7d8e305c

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x77

    const/4 v0, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lok70;->g(II)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lm050;->f(ILjava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Zero is not a valid field number."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final mergeUnknownFields(Lm050;)V
    .locals 1

    iget-object v0, p0, Lwmg;->unknownFields:Lm050;

    invoke-static {v0, p1}, Lm050;->e(Lm050;Lm050;)Lm050;

    move-result-object p1

    iput-object p1, p0, Lwmg;->unknownFields:Lm050;

    return-void
.end method

.method public mergeVarintField(II)V
    .locals 2

    iget-object v0, p0, Lwmg;->unknownFields:Lm050;

    const/4 v1, 0x4

    or-int/lit16 v1, v1, 0x533e

    add-int/lit8 v1, v1, 0x6

    neg-int v1, v1

    sget-object v1, Lm050;->f:Lm050;

    if-ne v0, v1, :cond_0

    new-instance v0, Lm050;

    invoke-direct {v0}, Lm050;-><init>()V

    iput-object v0, p0, Lwmg;->unknownFields:Lm050;

    :cond_0
    iget-object p0, p0, Lwmg;->unknownFields:Lm050;

    invoke-virtual {p0}, Lm050;->a()V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lok70;->g(II)I

    move-result p1

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lm050;->f(ILjava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Zero is not a valid field number."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic newBuilderForType()Laym;
    .locals 0

    invoke-virtual {p0}, Lwmg;->newBuilderForType()Lmmg;

    move-result-object p0

    return-object p0
.end method

.method public final newBuilderForType()Lmmg;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmmg;"
        }
    .end annotation

    sget-object v0, Ltmg;->e:Ltmg;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lwmg;->dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmmg;

    return-object p0
.end method

.method public newMutableInstance()Lwmg;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwmg;"
        }
    .end annotation

    sget-object v0, Ltmg;->d:Ltmg;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lwmg;->dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwmg;

    return-object p0
.end method

.method public parseUnknownField(ILv86;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lok70;->f(I)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lwmg;->unknownFields:Lm050;

    sget-object v1, Lm050;->f:Lm050;

    if-ne v0, v1, :cond_1

    new-instance v0, Lm050;

    invoke-direct {v0}, Lm050;-><init>()V

    iput-object v0, p0, Lwmg;->unknownFields:Lm050;

    :cond_1
    iget-object p0, p0, Lwmg;->unknownFields:Lm050;

    invoke-virtual {p0, p1, p2}, Lm050;->d(ILv86;)Z

    move-result p0

    return p0
.end method

.method public setMemoizedHashCode(I)V
    .locals 0

    iput p1, p0, Lt8;->memoizedHashCode:I

    return-void
.end method

.method public setMemoizedSerializedSize(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lwmg;->memoizedSerializedSize:I

    const v1, 0x10cfbcf0

    neg-int v1, v1

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Lwmg;->memoizedSerializedSize:I

    return-void

    :cond_0
    const-string p0, "serialized size must be non-negative, was "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic toBuilder()Laym;
    .locals 0

    invoke-virtual {p0}, Lwmg;->toBuilder()Lmmg;

    move-result-object p0

    return-object p0
.end method

.method public final toBuilder()Lmmg;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmmg;"
        }
    .end annotation

    sget-object v0, Ltmg;->e:Ltmg;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lwmg;->dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmmg;

    invoke-virtual {v0, p0}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lhym;->d(Lwmg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lh96;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lx5w;->c:Lx5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object v0

    invoke-static {p1}, Lwxc;->o(Lh96;)Lwxc;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Limy;->f(Ljava/lang/Object;Lwxc;)V

    return-void
.end method
