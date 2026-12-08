.class public final Ljw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Ljw2;

.field public static final b:Lklf;

.field public static final c:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljw2;->a:Ljw2;

    const-string v0, "key"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Ljw2;->b:Lklf;

    const v0, 0x739ce6b2

    const/4 v0, 0x0

    const-string v0, "value"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Ljw2;->c:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lt09;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Li33;

    iget-object p0, p0, Li33;->a:Ljava/lang/String;

    sget-object v0, Ljw2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Li33;

    iget-object p0, p1, Li33;->b:Ljava/lang/String;

    const/16 p1, 0x2d4c

    or-int/lit8 p1, p1, 0x26

    sget-object p1, Ljw2;->c:Lklf;

    invoke-interface {p2, p1, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
