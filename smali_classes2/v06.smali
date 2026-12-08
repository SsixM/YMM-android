.class public final Lv06;
.super Landroid/util/Property;


# static fields
.field public static final a:Lv06;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv06;

    const-string v1, "circularRevealScrimColor"

    const/4 v2, 0x6

    mul-int/lit16 v2, v2, 0x73f2

    add-int/lit16 v2, v2, 0x1b8a

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v2, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lv06;->a:Lv06;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx06;

    invoke-interface {p1}, Lx06;->getCircularRevealScrimColor()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lx06;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lx06;->setCircularRevealScrimColor(I)V

    return-void
.end method
