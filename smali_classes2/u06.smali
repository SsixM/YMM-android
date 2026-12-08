.class public final Lu06;
.super Landroid/util/Property;


# static fields
.field public static final a:Lu06;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu06;

    const/high16 v1, 0x47250000    # 42240.0f

    mul-int/lit8 v1, v1, 0x42

    and-int/lit8 v1, v1, 0x46

    const-string v1, "circularReveal"

    const-class v2, Lw06;

    invoke-direct {v0, v2, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lu06;->a:Lu06;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx06;

    invoke-interface {p1}, Lx06;->getRevealInfo()Lw06;

    move-result-object p0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lx06;

    check-cast p2, Lw06;

    invoke-interface {p1, p2}, Lx06;->setRevealInfo(Lw06;)V

    return-void
.end method
