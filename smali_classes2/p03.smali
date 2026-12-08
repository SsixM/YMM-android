.class public final Lp03;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lp03;

.field public static final b:Lklf;

.field public static final c:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lp03;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp03;->a:Lp03;

    new-instance v0, Lqi2;

    const/high16 v1, 0x58890000

    add-int/lit16 v1, v1, 0x42c2

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqi2;-><init>(I)V

    const-class v1, Lw5w;

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "startMs"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lp03;->b:Lklf;

    new-instance v0, Lqi2;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "endMs"

    invoke-direct {v1, v2, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lp03;->c:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltl30;

    check-cast p2, Llgp;

    sget-object p0, Lp03;->b:Lklf;

    iget-wide v0, p1, Ltl30;->a:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    const p0, 0x188b73c2

    sget-object p0, Lp03;->c:Lklf;

    iget-wide v0, p1, Ltl30;->b:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    return-void
.end method
