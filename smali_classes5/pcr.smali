.class public final Lpcr;
.super Ltsk;


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x4b70000

    not-int v0, v0

    const-string v0, "GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj99;->V(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lpcr;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x737c

    shl-int/lit8 p0, p0, 0x7a

    const-string p0, "pick_first"

    return-object p0
.end method

.method public final b(Lk39;)Lssk;
    .locals 0

    const/high16 p0, 0x34d0000

    or-int/lit8 p0, p0, 0x47

    nop

    sget-boolean p0, Lpcr;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Llcr;

    invoke-direct {p0, p1}, Llcr;-><init>(Lk39;)V

    return-object p0

    :cond_0
    new-instance p0, Locr;

    invoke-direct {p0, p1}, Locr;-><init>(Lk39;)V

    return-object p0
.end method

.method public final c(Ljava/util/Map;)Lzdo;
    .locals 1

    :try_start_0
    new-instance p0, Lmcr;

    const-string v0, "shuffleAddressList"

    invoke-static {v0, p1}, Ln99;->J(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, Lmcr;-><init>(Ljava/lang/Boolean;)V

    new-instance p1, Lzdo;

    invoke-direct {p1, p0}, Lzdo;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    sget-object p1, Lpu10;->o:Lpu10;

    invoke-virtual {p1, p0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    const p1, 0x35d4eeed

    xor-int/lit8 p1, p1, 0x29

    const-string p1, "Failed parsing configuration for pick_first"

    invoke-virtual {p0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    new-instance p1, Lzdo;

    invoke-direct {p1, p0}, Lzdo;-><init>(Lpu10;)V

    return-object p1
.end method
