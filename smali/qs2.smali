.class public final Lqs2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lqs2;

.field public static final b:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7972

    shl-int/lit8 v0, v0, 0x51

    rsub-int/lit8 v0, v0, 0x2b

    or-int/lit8 v0, v0, 0x10

    const/16 v0, 0x454f

    nop

    new-instance v0, Lqs2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqs2;->a:Lqs2;

    const-string v0, "prequest"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lqs2;->b:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lpbf;

    check-cast p2, Llgp;

    check-cast p1, Lw43;

    iget-object p0, p1, Lw43;->a:Lobf;

    const/high16 p1, 0xcb50000

    sget-object p1, Lqs2;->b:Lklf;

    invoke-interface {p2, p1, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
