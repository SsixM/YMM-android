.class public final Lx5w;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lx5w;


# instance fields
.field public final a:Ldp;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5b95e5c2

    mul-int/lit16 v0, v0, 0x9ea

    new-instance v0, Lx5w;

    invoke-direct {v0}, Lx5w;-><init>()V

    sput-object v0, Lx5w;->c:Lx5w;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0xc

    or-int/lit16 v0, v0, 0x262b

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lx5w;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ldp;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ldp;-><init>(BI)V

    iput-object v0, p0, Lx5w;->a:Ldp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Limy;
    .locals 10

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lwui;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx5w;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Limy;

    if-nez v1, :cond_d

    iget-object p0, p0, Lx5w;->a:Ldp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lomy;->a:Ljava/lang/Class;

    const-class v1, Lwmg;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, Ljp0;->a:Ljava/lang/Class;

    sget-object v2, Lomy;->a:Ljava/lang/Class;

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
    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lm3m;

    invoke-virtual {p0, p1}, Lm3m;->a(Ljava/lang/Class;)Le5x;

    move-result-object v4

    iget p0, v4, Le5x;->d:I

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

    sget-object p0, Ljp0;->a:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lomy;->c:Lq050;

    sget-object v1, Lpaf;->a:Llaf;

    iget-object v2, v4, Le5x;->a:Lbym;

    invoke-static {p0, v1, v2}, Lpym;->k(Lq050;Llaf;Lbym;)Lpym;

    move-result-object p0

    goto/16 :goto_4

    :cond_3
    sget-object p0, Lomy;->b:Lq050;

    sget-object v1, Lpaf;->b:Llaf;

    if-eqz v1, :cond_4

    iget-object v2, v4, Le5x;->a:Lbym;

    invoke-static {p0, v1, v2}, Lpym;->k(Lq050;Llaf;Lbym;)Lpym;

    move-result-object p0

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_5
    sget-object p0, Ljp0;->a:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_8

    move p0, v5

    sget-object v5, Lf0p;->b:Lb0p;

    sget-object v6, Lknk;->b:Lhnk;

    sget-object v7, Lomy;->c:Lq050;

    invoke-virtual {v4}, Le5x;->a()I

    move-result v1

    invoke-static {v1}, Lqa10;->F(I)I

    move-result v1

    if-eq v1, p0, :cond_6

    sget-object p0, Lpaf;->a:Llaf;

    move-object v8, p0

    goto :goto_2

    :cond_6
    move-object v8, v3

    :goto_2
    sget-object v9, Lp4m;->b:Ll4m;

    instance-of p0, v4, Le5x;

    if-eqz p0, :cond_7

    invoke-static/range {v4 .. v9}, Llym;->B(Le5x;Lb0p;Lhnk;Lq050;Llaf;Ll4m;)Llym;

    move-result-object p0

    goto :goto_4

    :cond_7
    sget-object p0, Llym;->n:[I

    invoke-static {}, Lsej;->x()V

    return-object v3

    :cond_8
    move p0, v5

    sget-object v5, Lf0p;->a:Lb0p;

    const/high16 v6, 0x650c0000

    shl-int/lit8 v6, v6, 0x42

    and-int/lit8 v6, v6, 0x69

    mul-int/lit8 v6, v6, 0x6b

    sget-object v6, Lknk;->a:Lhnk;

    sget-object v7, Lomy;->b:Lq050;

    invoke-virtual {v4}, Le5x;->a()I

    move-result v1

    invoke-static {v1}, Lqa10;->F(I)I

    move-result v1

    if-eq v1, p0, :cond_a

    sget-object p0, Lpaf;->b:Llaf;

    if-eqz p0, :cond_9

    move-object v8, p0

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_a
    move-object v8, v3

    :goto_3
    sget-object v9, Lp4m;->a:Ll4m;

    instance-of p0, v4, Le5x;

    if-eqz p0, :cond_c

    invoke-static/range {v4 .. v9}, Llym;->B(Le5x;Lb0p;Lhnk;Lq050;Llaf;Ll4m;)Llym;

    move-result-object p0

    :goto_4
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Limy;

    if-eqz p1, :cond_b

    return-object p1

    :cond_b
    return-object p0

    :cond_c
    sget-object p0, Llym;->n:[I

    invoke-static {}, Lsej;->x()V

    return-object v3

    :cond_d
    return-object v1
.end method
