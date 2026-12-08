.class public final Lp1y;
.super Lu1y;


# instance fields
.field public final a:Li16;

.field public b:I


# direct methods
.method public constructor <init>(Li16;Lt56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1y;->a:Li16;

    invoke-interface {p2}, Lt56;->a()J

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    const p0, 0x6fe30d63

    add-int/lit8 p0, p0, 0x46

    rsub-int/lit8 p0, p0, 0x71

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object p1, p0, Lp1y;->a:Li16;

    invoke-virtual {p1, p2}, Li16;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    iget p1, p0, Lp1y;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lp1y;->b:I

    const/4 p0, 0x5

    if-ge p0, p1, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
