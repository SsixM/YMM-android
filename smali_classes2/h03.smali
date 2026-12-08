.class public final Lh03;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lh03;

.field public static final b:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh03;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh03;->a:Lh03;

    new-instance v0, Lqi2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqi2;-><init>(I)V

    const-class v1, Lw5w;

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    const/high16 v1, 0x67500000

    new-instance v1, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "storageMetrics"

    invoke-direct {v1, v2, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lh03;->b:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljah;

    check-cast p2, Llgp;

    const p0, 0x25475662

    xor-int/lit8 p0, p0, 0x6f

    sget-object p0, Lh03;->b:Lklf;

    iget-object p1, p1, Ljah;->a:Lzv10;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
