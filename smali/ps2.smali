.class public final Lps2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lps2;

.field public static final b:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lps2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lps2;->a:Lps2;

    const/16 v0, 0x4156

    const-string v0, "originAssociatedProductId"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lps2;->b:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lobf;

    check-cast p2, Llgp;

    check-cast p1, Lv43;

    iget-object p0, p1, Lv43;->a:Ljava/lang/Integer;

    const/16 p1, 0x6aed

    rsub-int/lit8 p1, p1, 0x40

    sget-object p1, Lps2;->b:Lklf;

    invoke-interface {p2, p1, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
