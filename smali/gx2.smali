.class public final Lgx2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lgx2;

.field public static final b:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgx2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgx2;->a:Lgx2;

    const/16 v0, 0x4b50

    neg-int v0, v0

    const/high16 v0, 0x7e250000

    const-string v0, "identifier"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lgx2;->b:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lo19;

    check-cast p2, Llgp;

    check-cast p1, Ln43;

    iget-object p0, p1, Ln43;->a:Ljava/lang/String;

    const p1, 0x542f1e46

    xor-int/lit8 p1, p1, 0x72

    sget-object p1, Lgx2;->b:Lklf;

    invoke-interface {p2, p1, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
