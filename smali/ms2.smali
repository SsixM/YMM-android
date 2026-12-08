.class public final Lms2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lms2;

.field public static final b:Lklf;

.field public static final c:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46ac

    const/high16 v0, 0x5feb0000

    new-instance v0, Lms2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lms2;->a:Lms2;

    const-string v0, "clientType"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lms2;->b:Lklf;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lms2;->c:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lt36;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, La33;

    iget-object p0, p0, La33;->a:Ls36;

    sget-object v0, Lms2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, La33;

    iget-object p0, p1, La33;->b:Lks0;

    const/16 p1, 0x623b

    sget-object p1, Lms2;->c:Lklf;

    invoke-interface {p2, p1, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
