.class public final Lbx2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lbx2;

.field public static final b:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x130222ad

    new-instance v0, Lbx2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbx2;->a:Lbx2;

    const-string v0, "content"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lbx2;->b:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Li19;

    check-cast p2, Llgp;

    check-cast p1, Lg43;

    iget-object p0, p1, Lg43;->a:Ljava/lang/String;

    const/16 p1, 0x52df

    sget-object p1, Lbx2;->b:Lklf;

    invoke-interface {p2, p1, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
