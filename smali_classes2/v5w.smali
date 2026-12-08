.class public final Lv5w;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lv5w;


# instance fields
.field public final a:Lbpo;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x4d72

    mul-int/lit16 v0, v0, 0x1491

    and-int/lit8 v0, v0, 0x53

    new-instance v0, Lv5w;

    invoke-direct {v0}, Lv5w;-><init>()V

    sput-object v0, Lv5w;->c:Lv5w;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lv5w;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v0, 0x14c0000

    move v0, v0

    xor-int/lit8 v0, v0, 0x55

    new-instance v0, Lbpo;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbpo;-><init>(I)V

    iput-object v0, p0, Lv5w;->a:Lbpo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lhmy;
    .locals 10

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lvui;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv5w;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhmy;

    if-nez v1, :cond_b

    iget-object p0, p0, Lv5w;->a:Lbpo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnmy;->a:Ljava/lang/Class;

    const-class v1, Lvmg;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, Lnmy;->a:Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Ll3m;

    invoke-virtual {p0, p1}, Ll3m;->a(Ljava/lang/Class;)Ld5x;

    move-result-object v4

    iget p0, v4, Ld5x;->d:I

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

    sget-object p0, Lnmy;->d:Lp050;

    sget-object v1, Loaf;->a:Lkaf;

    iget-object v2, v4, Ld5x;->a:Ls8;

    new-instance v3, Loym;

    invoke-direct {v3, p0, v1, v2}, Loym;-><init>(Lp050;Lkaf;Ls8;)V

    goto :goto_2

    :cond_3
    sget-object p0, Lnmy;->b:Lp050;

    sget-object v1, Loaf;->b:Lkaf;

    if-eqz v1, :cond_4

    iget-object v2, v4, Ld5x;->a:Ls8;

    new-instance v3, Loym;

    invoke-direct {v3, p0, v1, v2}, Loym;-><init>(Lp050;Lkaf;Ls8;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget p0, v4, Ld5x;->d:I

    and-int/2addr p0, v5

    if-ne p0, v5, :cond_6

    sget-object v5, Le0p;->b:La0p;

    sget-object v6, Lenk;->b:Ldnk;

    sget-object v7, Lnmy;->d:Lp050;

    sget-object v8, Loaf;->a:Lkaf;

    sget-object v9, Lo4m;->b:Lk4m;

    invoke-static/range {v4 .. v9}, Lkym;->B(Ld5x;La0p;Lenk;Lp050;Lkaf;Lk4m;)Lkym;

    move-result-object v3

    goto :goto_2

    :cond_6
    sget-object v5, Le0p;->b:La0p;

    sget-object v6, Lenk;->b:Ldnk;

    sget-object v7, Lnmy;->d:Lp050;

    const/4 v8, 0x0

    sget-object v9, Lo4m;->b:Lk4m;

    invoke-static/range {v4 .. v9}, Lkym;->B(Ld5x;La0p;Lenk;Lp050;Lkaf;Lk4m;)Lkym;

    move-result-object v3

    goto :goto_2

    :cond_7
    iget p0, v4, Ld5x;->d:I

    and-int/2addr p0, v5

    if-ne p0, v5, :cond_9

    sget-object v5, Le0p;->a:La0p;

    sget-object v6, Lenk;->a:Lcnk;

    sget-object v7, Lnmy;->b:Lp050;

    sget-object v8, Loaf;->b:Lkaf;

    if-eqz v8, :cond_8

    sget-object v9, Lo4m;->a:Lk4m;

    invoke-static/range {v4 .. v9}, Lkym;->B(Ld5x;La0p;Lenk;Lp050;Lkaf;Lk4m;)Lkym;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_9
    sget-object v5, Le0p;->a:La0p;

    sget-object v6, Lenk;->a:Lcnk;

    const/4 v7, 0x4

    add-int/lit8 v7, v7, 0x1f

    sget-object v7, Lnmy;->c:Lp050;

    const/4 v8, 0x0

    sget-object v9, Lo4m;->a:Lk4m;

    invoke-static/range {v4 .. v9}, Lkym;->B(Ld5x;La0p;Lenk;Lp050;Lkaf;Lk4m;)Lkym;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhmy;

    if-eqz p0, :cond_a

    return-object p0

    :cond_a
    return-object v3

    :cond_b
    return-object v1
.end method
