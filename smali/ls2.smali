.class public final Lls2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lls2;

.field public static final b:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7c198a5b

    and-int/lit8 v0, v0, 0x24

    shl-int/lit8 v0, v0, 0x1f

    new-instance v0, Lls2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lls2;->a:Lls2;

    const-string v0, "logRequest"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lls2;->b:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwv3;

    check-cast p2, Llgp;

    check-cast p1, Lz23;

    iget-object p0, p1, Lz23;->a:Ljava/util/ArrayList;

    const/16 p1, 0x32a9

    sget-object p1, Lls2;->b:Lklf;

    invoke-interface {p2, p1, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
