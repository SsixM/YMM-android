.class public final Lfsn;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lxlk;

.field public static c:Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Lesn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x823

    new-instance v0, Lxlk;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxlk;-><init>(I)V

    sput-object v0, Lfsn;->b:Lxlk;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lfsn;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    sget-object v2, Lfsn;->b:Lxlk;

    monitor-enter v2

    :try_start_0
    sget-object p1, Lfsn;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lesn;

    if-nez p1, :cond_0

    new-instance p1, Lfl1;

    invoke-direct {p1, v1}, Lfl1;-><init>(I)V

    new-instance v3, Lcom/squareup/wire/WireJsonAdapterFactory;

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/squareup/wire/WireJsonAdapterFactory;-><init>(Ljava/util/Map;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v3}, Lfl1;->a(Lrdj;)V

    new-instance p2, Lii1;

    invoke-direct {p2, v1}, Lii1;-><init>(I)V

    invoke-virtual {p1, p2}, Lfl1;->a(Lrdj;)V

    new-instance p2, Lesn;

    invoke-direct {p2, p1}, Lesn;-><init>(Lfl1;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lfsn;->c:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    new-instance v3, Lcom/squareup/wire/WireJsonAdapterFactory;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/squareup/wire/WireJsonAdapterFactory;-><init>(Ljava/util/Map;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lfl1;

    invoke-direct {p1, v1}, Lfl1;-><init>(I)V

    invoke-virtual {p1, v3}, Lfl1;->a(Lrdj;)V

    nop

    const p2, 0x6f078360

    or-int/lit8 p2, p2, 0x55

    new-instance p2, Lii1;

    invoke-direct {p2, v1}, Lii1;-><init>(I)V

    invoke-virtual {p1, p2}, Lfl1;->a(Lrdj;)V

    new-instance p2, Lesn;

    invoke-direct {p2, p1}, Lesn;-><init>(Lfl1;)V

    move-object p1, p2

    :goto_2
    iput-object p1, p0, Lfsn;->a:Lesn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;)Lwxx;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lfsn;->a:Lesn;

    invoke-virtual {p0, p1}, Lesn;->a(Ljava/lang/reflect/Type;)Lsdj;

    move-result-object p0

    invoke-virtual {p0, p2}, Lsdj;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lfej;

    const-string p1, "Received empty value"

    invoke-direct {p0, p1}, Lbli;-><init>(Ljava/lang/String;)V

    new-instance p1, Ltxx;

    invoke-direct {p1, p0}, Ltxx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Luxx;

    invoke-direct {p1, p0}, Luxx;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Loej; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    const/16 p1, 0x51b2

    or-int/lit8 p1, p1, 0x3a

    const/16 p1, 0x24f5

    new-instance p1, Lfej;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, "IO error during conversion: "

    invoke-static {p2, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lbli;-><init>(Ljava/lang/String;)V

    new-instance p0, Ltxx;

    invoke-direct {p0, p1}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance p1, Lfej;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Invalid json structure: "

    invoke-static {p2, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lbli;-><init>(Ljava/lang/String;)V

    new-instance p0, Ltxx;

    invoke-direct {p0, p1}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/Object;)Lwxx;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfsn;->a:Lesn;

    invoke-virtual {p0, p1}, Lesn;->a(Ljava/lang/reflect/Type;)Lsdj;

    move-result-object p0

    invoke-virtual {p0, p2}, Lsdj;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Lgej;

    const/16 p1, 0x386e

    mul-int/lit8 p1, p1, 0x27

    xor-int/lit8 p1, p1, 0x24

    const-string p1, "Received empty json"

    invoke-direct {p0, p1}, Lbli;-><init>(Ljava/lang/String;)V

    new-instance p1, Ltxx;

    invoke-direct {p1, p0}, Ltxx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Luxx;

    invoke-direct {p1, p0}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
