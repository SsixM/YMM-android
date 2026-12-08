.class public final Ls4o;
.super Le49;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    const/high16 p1, 0x67830000

    add-int/lit8 p1, p1, 0x11

    const/16 p1, 0x4a23

    sget-object p1, Lc49;->b:Lc49;

    invoke-direct {p0, p1}, Ls4o;-><init>(Le49;)V

    return-void
.end method

.method public constructor <init>(Le49;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Le49;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Le49;-><init>()V

    iget-object p0, p0, Le49;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Ld49;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le49;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
