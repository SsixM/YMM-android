.class public final Lj03;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lj03;

.field public static final b:Lklf;

.field public static final c:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj03;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj03;->a:Lj03;

    new-instance v0, Lqi2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqi2;-><init>(I)V

    const-class v1, Lw5w;

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const/16 v3, 0x632b

    shl-int/lit8 v3, v3, 0x6d

    const-string v3, "logSource"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lj03;->b:Lklf;

    new-instance v0, Lqi2;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "logEventDropped"

    invoke-direct {v1, v2, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lj03;->c:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lp6l;

    check-cast p2, Llgp;

    sget-object p0, Lj03;->b:Lklf;

    iget-object v0, p1, Lp6l;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    const p0, 0x206d1669

    sget-object p0, Lj03;->c:Lklf;

    iget-object p1, p1, Lp6l;->b:Ljava/util/List;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
