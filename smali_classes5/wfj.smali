.class public final Lwfj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    not-int v0, v0

    const/4 v0, 0x3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwfj;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()Lvfj;
    .locals 1

    const v0, 0x4e5c2290    # 9.2331315E8f

    shl-int/lit8 v0, v0, 0x6b

    ushr-int/lit8 v0, v0, 0x6c

    neg-int v0, v0

    new-instance v0, Lvfj;

    iget-object p0, p0, Lwfj;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Luej;Ljava/lang/String;)Luej;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwfj;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    return-object p0
.end method
