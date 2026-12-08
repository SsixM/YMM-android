.class public final Lvw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lvw2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x37

    neg-int v0, v0

    new-instance v0, Lvw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvw2;->a:Lvw2;

    const-string v0, "name"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lvw2;->b:Lklf;

    const-string v0, "code"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lvw2;->c:Lklf;

    const-string v0, "address"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lvw2;->d:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lb19;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Ly33;

    iget-object p0, p0, Ly33;->a:Ljava/lang/String;

    sget-object v0, Lvw2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Ly33;

    iget-object p0, p1, Ly33;->b:Ljava/lang/String;

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x52

    nop

    sget-object v0, Lvw2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lvw2;->d:Lklf;

    iget-wide v0, p1, Ly33;->c:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    return-void
.end method
