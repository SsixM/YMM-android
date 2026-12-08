.class final Ly5w;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ly5w;


# instance fields
.field public final a:Lj3m;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x1c

    mul-int/lit8 v0, v0, 0x3e

    shr-int/lit8 v0, v0, 0x3

    const/16 v0, 0x35bc

    new-instance v0, Ly5w;

    invoke-direct {v0}, Ly5w;-><init>()V

    sput-object v0, Ly5w;->c:Ly5w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ly5w;->b:Ljava/util/concurrent/ConcurrentHashMap;

    nop

    const v0, 0x55f119fd

    and-int/lit8 v0, v0, 0x2d

    neg-int v0, v0

    const/4 v0, 0x2

    new-instance v0, Lj3m;

    invoke-direct {v0}, Lj3m;-><init>()V

    iput-object v0, p0, Ly5w;->a:Lj3m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljmy;
    .locals 12

    const-string v0, "messageType"

    invoke-static {p1, v0}, Ltui;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly5w;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljmy;

    if-nez v1, :cond_d

    iget-object p0, p0, Ly5w;->a:Lj3m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpmy;->a:Ljava/lang/Class;

    const-class v1, Lnmg;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, Lpmy;->a:Ljava/lang/Class;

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
    iget-object p0, p0, Lj3m;->a:Lj3m$b;

    invoke-virtual {p0, p1}, Lj3m$b;->a(Ljava/lang/Class;)Luxm;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lf5x;

    iget v2, v2, Lf5x;->d:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    const/4 v5, 0x1

    if-ne v2, v4, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const-string v4, "Protobuf runtime is not correctly loaded."

    if-eqz v2, :cond_5

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x7

    sget-object v1, Lpmy;->c:Lr050;

    sget-object v2, Lqaf;->a:Lmaf;

    check-cast p0, Lf5x;

    iget-object p0, p0, Lf5x;->a:Lcym;

    invoke-static {v1, v2, p0}, Lqym;->j(Lj050;Liaf;Lcym;)Lqym;

    move-result-object p0

    goto/16 :goto_4

    :cond_3
    sget-object v1, Lpmy;->b:Lj050;

    sget-object v2, Lqaf;->b:Liaf;

    if-eqz v2, :cond_4

    check-cast p0, Lf5x;

    iget-object p0, p0, Lf5x;->a:Lcym;

    invoke-static {v1, v2, p0}, Lqym;->j(Lj050;Liaf;Lcym;)Lqym;

    move-result-object p0

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v7, Lg0p;->b:Lc0p;

    sget-object v8, Llnk;->b:Link;

    sget-object v9, Lpmy;->c:Lr050;

    move-object v1, p0

    check-cast v1, Lf5x;

    invoke-virtual {v1}, Lf5x;->a()Ls5w;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_6

    sget-object v1, Lqaf;->a:Lmaf;

    move-object v10, v1

    goto :goto_2

    :cond_6
    move-object v10, v3

    :goto_2
    sget-object v11, Lq4m;->b:Lm4m;

    instance-of v1, p0, Lf5x;

    if-eqz v1, :cond_7

    move-object v6, p0

    check-cast v6, Lf5x;

    invoke-static/range {v6 .. v11}, Lmym;->w(Lf5x;Lyzo;Lfnk;Lj050;Liaf;Li4m;)Lmym;

    move-result-object p0

    goto :goto_4

    :cond_7
    sget-object p0, Lmym;->n:[I

    invoke-static {}, Lsej;->x()V

    return-object v3

    :cond_8
    move v1, v5

    sget-object v5, Lg0p;->a:Lyzo;

    sget-object v6, Llnk;->a:Lfnk;

    sget-object v7, Lpmy;->b:Lj050;

    move-object v2, p0

    check-cast v2, Lf5x;

    invoke-virtual {v2}, Lf5x;->a()Ls5w;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_a

    sget-object v1, Lqaf;->b:Liaf;

    if-eqz v1, :cond_9

    move-object v8, v1

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_a
    move-object v8, v3

    :goto_3
    sget-object v9, Lq4m;->a:Li4m;

    instance-of v1, p0, Lf5x;

    if-eqz v1, :cond_c

    move-object v4, p0

    check-cast v4, Lf5x;

    invoke-static/range {v4 .. v9}, Lmym;->w(Lf5x;Lyzo;Lfnk;Lj050;Liaf;Li4m;)Lmym;

    move-result-object p0

    :goto_4
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljmy;

    if-eqz p1, :cond_b

    return-object p1

    :cond_b
    return-object p0

    :cond_c
    sget-object p0, Lmym;->n:[I

    invoke-static {}, Lsej;->x()V

    return-object v3

    :cond_d
    return-object v1
.end method
