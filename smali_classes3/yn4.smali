.class public final enum Lyn4;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Ldo30;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final enum d:Lyn4;

.field public static final synthetic e:[Lyn4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyn4;

    const/4 v1, 0x0

    const-string v2, "cmd"

    const-string v3, "COMMAND"

    invoke-direct {v0, v3, v1, v2}, Lyn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyn4;->d:Lyn4;

    new-instance v1, Lyn4;

    const/4 v2, 0x1

    const-string v3, "req"

    const-string v4, "REQUEST"

    invoke-direct {v1, v4, v2, v3}, Lyn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lyn4;

    const/4 v3, 0x2

    const-string v4, "res"

    const-string v5, "RESPONSE"

    invoke-direct {v2, v5, v3, v4}, Lyn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lyn4;

    move-result-object v0

    sput-object v0, Lyn4;->e:[Lyn4;

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x35

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    new-instance v0, Ldo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyn4;->b:Ldo30;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_0

    move v0, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyn4;

    iget-object v3, v3, Lyn4;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lyn4;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyn4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyn4;
    .locals 1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x79

    const-class v0, Lyn4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyn4;

    return-object p0
.end method

.method public static values()[Lyn4;
    .locals 1

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x55f2

    sget-object v0, Lyn4;->e:[Lyn4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyn4;

    return-object v0
.end method
