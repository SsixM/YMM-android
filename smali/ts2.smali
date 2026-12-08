.class public final Lts2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lts2;

.field public static final b:Lklf;

.field public static final c:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lts2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lts2;->a:Lts2;

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x176d

    const-string v0, "networkType"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lts2;->b:Lklf;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lts2;->c:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmlo;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lf53;

    iget-object p0, p0, Lf53;->a:Lllo;

    const/high16 v0, 0x55050000

    rsub-int v0, v0, 0x5942

    nop

    neg-int v0, v0

    const/high16 v0, 0x4bd00000    # 2.7262976E7f

    sget-object v0, Lts2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Lf53;

    iget-object p0, p1, Lf53;->b:Lklo;

    sget-object p1, Lts2;->c:Lklf;

    invoke-interface {p2, p1, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
