.class public final Ll03;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Ll03;

.field public static final b:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll03;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll03;->a:Ll03;

    new-instance v0, Lqi2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqi2;-><init>(I)V

    const-class v1, Lw5w;

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v1, 0xcdd

    mul-int/lit8 v1, v1, 0x2d

    mul-int/lit8 v1, v1, 0x9

    new-instance v1, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "messagingClientEvent"

    invoke-direct {v1, v2, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Ll03;->b:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lzym;

    check-cast p2, Llgp;

    const/16 p0, 0x965

    shr-int/lit8 p0, p0, 0x3f

    const/16 p0, 0x318c

    sget-object p0, Ll03;->b:Lklf;

    iget-object p1, p1, Lzym;->a:Lyym;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
