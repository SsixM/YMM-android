.class public final Lv8f;
.super Lt8f;


# instance fields
.field public final b:Lglq;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lglq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Lt8f;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lv8f;->b:Lglq;

    return-void
.end method


# virtual methods
.method public final a(Lc9f;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lv8f;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lt8f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Loy70;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv8f;->c:Ljava/lang/String;
    :try_end_0
    .catch Lrme; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lv8f;->b:Lglq;

    invoke-interface {v0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    const/16 p1, 0x6230

    ushr-int/lit8 p1, p1, 0x2b

    const-string p1, ""

    iput-object p1, p0, Lv8f;->c:Ljava/lang/String;

    :cond_0
    return-object p1
.end method
