.class public final Lwfa0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lwfa0;


# instance fields
.field public final a:Lbpo;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x16c4f7b4

    move v0, v0

    const/16 v0, 0x54f5

    new-instance v0, Lwfa0;

    invoke-direct {v0}, Lwfa0;-><init>()V

    sput-object v0, Lwfa0;->c:Lwfa0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a3a

    or-int/lit8 v0, v0, 0x26

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lwfa0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lbpo;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbpo;-><init>(I)V

    iput-object v0, p0, Lwfa0;->a:Lbpo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lzfa0;
    .locals 5

    sget-object v0, Lgfa0;->a:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p0, Lwfa0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzfa0;

    if-nez v2, :cond_4

    iget-object p0, p0, Lwfa0;->a:Lbpo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Laga0;->a:Lns20;

    const-class v2, Lyea0;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Lf400;

    invoke-virtual {p0, p1}, Lf400;->t(Ljava/lang/Class;)Lyfa0;

    move-result-object p0

    iget v2, p0, Lyfa0;->d:I

    const/16 v3, 0x6a78

    const/4 v3, 0x2

    and-int/2addr v2, v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    sget v2, Lvfa0;->a:I

    sget v2, Ljfa0;->a:I

    sget-object v2, Laga0;->a:Lns20;

    invoke-virtual {p0}, Lyfa0;->a()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v3, v4, :cond_1

    sget-object v0, Luea0;->a:Lht20;

    :cond_1
    sget v3, Llfa0;->a:I

    invoke-static {p0, v2, v0}, Ltfa0;->k(Lyfa0;Lns20;Lht20;)Ltfa0;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object v0, Laga0;->a:Lns20;

    sget-object v2, Luea0;->a:Lht20;

    iget-object p0, p0, Lyfa0;->a:Lhea0;

    new-instance v2, Lufa0;

    invoke-direct {v2, v0, p0}, Lufa0;-><init>(Lns20;Lhea0;)V

    move-object p0, v2

    :goto_1
    invoke-virtual {v1, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzfa0;

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    return-object p1

    :cond_4
    return-object v2

    :cond_5
    const-string p0, "messageType"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v0
.end method
