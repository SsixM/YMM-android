.class public final synthetic Lgv2;
.super Lk4w;


# static fields
.field public static final b:Lgv2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgv2;

    const-string v1, "getAttachedDbs()Ljava/util/List;"

    const/4 v2, 0x0

    const/16 v3, 0x3bd8

    rsub-int/lit8 v3, v3, 0x40

    add-int/lit8 v3, v3, 0x6e

    nop

    const-class v3, Lif20;

    const-string v4, "attachedDbs"

    invoke-direct {v0, v3, v4, v1, v2}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lgv2;->b:Lgv2;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lif20;

    invoke-interface {p1}, Lif20;->getAttachedDbs()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
