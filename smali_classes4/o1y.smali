.class public final Lo1y;
.super Lu1y;


# instance fields
.field public final a:I

.field public b:I


# direct methods
.method public constructor <init>(ILt56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo1y;->a:I

    invoke-interface {p2}, Lt56;->a()J

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    const/16 p0, 0x2ea6

    and-int/lit8 p0, p0, 0x23

    rsub-int/lit8 p0, p0, 0xa

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget p1, p0, Lo1y;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lo1y;->b:I

    iget p0, p0, Lo1y;->a:I

    if-ltz p0, :cond_1

    if-le p1, p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
