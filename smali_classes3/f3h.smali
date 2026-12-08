.class public final Lf3h;
.super Li3h;


# instance fields
.field public final a:Lu1h;


# direct methods
.method public constructor <init>(Lu1h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3h;->a:Lu1h;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lf3h;->a:Lu1h;

    iget-object v0, p0, Lu1h;->b:Ljava/lang/String;

    iget-object p0, p0, Lu1h;->c:Ljava/lang/String;

    const/4 v1, 0x0

    ushr-int/lit8 v1, v1, 0x62

    const-string v1, ", id="

    const-string v2, ")"

    const-string v3, "Special(type="

    invoke-static {v3, v0, v1, p0, v2}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
