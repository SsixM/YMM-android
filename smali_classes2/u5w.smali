.class public final Lu5w;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lu5w;


# instance fields
.field public final a:Luko;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x6d

    shr-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x3

    new-instance v0, Lu5w;

    invoke-direct {v0}, Lu5w;-><init>()V

    sput-object v0, Lu5w;->c:Lu5w;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lu5w;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Luko;

    const v1, 0x5fdc5dd3

    nop

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Luko;-><init>(I)V

    iput-object v0, p0, Lu5w;->a:Luko;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgmy;
    .locals 10

    const-string v0, "messageType"

    invoke-static {p1, v0}, Luui;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu5w;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmy;

    if-nez v1, :cond_d

    iget-object p0, p0, Lu5w;->a:Luko;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmmy;->a:Ljava/lang/Class;

    const-class v1, Lumg;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, Lmmy;->a:Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Lk3m;

    invoke-virtual {p0, p1}, Lk3m;->a(Ljava/lang/Class;)Lc5x;

    move-result-object v4

    iget p0, v4, Lc5x;->d:I

    const/4 v2, 0x2

    and-int/2addr p0, v2

    const/4 v5, 0x1

    if-ne p0, v2, :cond_2

    move p0, v5

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    const-string v2, "Protobuf runtime is not correctly loaded."

    if-eqz p0, :cond_5

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lmmy;->c:Lo050;

    const v1, 0x515b7fd6

    xor-int/lit8 v1, v1, 0x4d

    xor-int/lit8 v1, v1, 0x49

    const/16 v1, 0x3853

    sget-object v1, Lnaf;->a:Ljaf;

    iget-object v2, v4, Lc5x;->a:Lr8;

    new-instance v3, Lnym;

    invoke-direct {v3, p0, v1, v2}, Lnym;-><init>(Lo050;Ljaf;Lr8;)V

    goto/16 :goto_4

    :cond_3
    sget-object p0, Lmmy;->b:Lo050;

    sget-object v1, Lnaf;->b:Ljaf;

    if-eqz v1, :cond_4

    iget-object v2, v4, Lc5x;->a:Lr8;

    new-instance v3, Lnym;

    invoke-direct {v3, p0, v1, v2}, Lnym;-><init>(Lo050;Ljaf;Lr8;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_8

    move p0, v5

    sget-object v5, Ld0p;->b:Lzzo;

    sget-object v6, Ljnk;->b:Lgnk;

    sget-object v7, Lmmy;->c:Lo050;

    invoke-virtual {v4}, Lc5x;->a()I

    move-result v1

    invoke-static {v1}, Lqa10;->F(I)I

    move-result v1

    if-eq v1, p0, :cond_6

    sget-object p0, Lnaf;->a:Ljaf;

    move-object v8, p0

    goto :goto_2

    :cond_6
    move-object v8, v3

    :goto_2
    sget-object v9, Ln4m;->b:Lj4m;

    instance-of p0, v4, Lc5x;

    if-eqz p0, :cond_7

    invoke-static/range {v4 .. v9}, Ljym;->z(Lc5x;Lzzo;Lgnk;Lo050;Ljaf;Lj4m;)Ljym;

    move-result-object v3

    goto :goto_4

    :cond_7
    sget-object p0, Ljym;->n:[I

    invoke-static {}, Lsej;->x()V

    return-object v3

    :cond_8
    move p0, v5

    sget-object v5, Ld0p;->a:Lzzo;

    sget-object v6, Ljnk;->a:Lgnk;

    sget-object v7, Lmmy;->b:Lo050;

    invoke-virtual {v4}, Lc5x;->a()I

    move-result v1

    invoke-static {v1}, Lqa10;->F(I)I

    move-result v1

    if-eq v1, p0, :cond_a

    sget-object p0, Lnaf;->b:Ljaf;

    if-eqz p0, :cond_9

    move-object v8, p0

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_a
    move-object v8, v3

    :goto_3
    sget-object v9, Ln4m;->a:Lj4m;

    instance-of p0, v4, Lc5x;

    if-eqz p0, :cond_c

    invoke-static/range {v4 .. v9}, Ljym;->z(Lc5x;Lzzo;Lgnk;Lo050;Ljaf;Lj4m;)Ljym;

    move-result-object v3

    :goto_4
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgmy;

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    return-object v3

    :cond_c
    sget-object p0, Ljym;->n:[I

    invoke-static {}, Lsej;->x()V

    return-object v3

    :cond_d
    return-object v1
.end method
