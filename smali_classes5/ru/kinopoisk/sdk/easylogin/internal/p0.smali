.class public final Lru/kinopoisk/sdk/easylogin/internal/p0;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/G8;


# static fields
.field public static final synthetic d:[Lqjj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lqjj;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/impl/SessionLoggerPreferencesStorageImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/n0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/o0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    new-instance v0, Lx5o;

    const-class v1, Lru/kinopoisk/sdk/easylogin/internal/p0;

    const-string v2, "sessionId"

    const-string v3, "getSessionId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lgex;->a:Lhex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx5o;

    const-string v3, "order"

    const-string v5, "getOrder()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/p0;->d:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/impl/SessionLoggerPreferencesStorageImpl;)V
    .locals 2
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/impl/SessionLoggerPreferencesStorageImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/p0;->a:Lru/kinopoisk/sdk/easylogin/internal/impl/SessionLoggerPreferencesStorageImpl;

    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/G8;->getSessionId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/n0;

    invoke-direct {v1, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/n0;-><init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/p0;)V

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/p0;->b:Lru/kinopoisk/sdk/easylogin/internal/n0;

    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/G8;->getOrder()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/o0;

    invoke-direct {v0, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/o0;-><init>(Ljava/lang/Long;Lru/kinopoisk/sdk/easylogin/internal/p0;)V

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/p0;->c:Lru/kinopoisk/sdk/easylogin/internal/o0;

    return-void
.end method


# virtual methods
.method public final getOrder()J
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/p0;->c:Lru/kinopoisk/sdk/easylogin/internal/o0;

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x14

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/p0;->d:[Lqjj;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lohp;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/p0;->b:Lru/kinopoisk/sdk/easylogin/internal/n0;

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/p0;->d:[Lqjj;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lohp;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final setOrder(J)V
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/p0;->c:Lru/kinopoisk/sdk/easylogin/internal/o0;

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/p0;->d:[Lqjj;

    const/16 v2, 0x756b

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x6c

    rsub-int v2, v2, 0x1c3f

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lohp;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/p0;->b:Lru/kinopoisk/sdk/easylogin/internal/n0;

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/p0;->d:[Lqjj;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lohp;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method
