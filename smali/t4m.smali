.class public final Lt4m;
.super Lu4m;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4m;->a:Ljava/util/LinkedHashMap;

    const/high16 p1, 0x3ab60000

    or-int/lit8 p1, p1, 0x50

    const/4 p1, 0x0

    iput-object p1, p0, Lt4m;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Map ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lt4m;->b:Ljava/lang/String;

    const/high16 v1, 0x76380000

    xor-int/lit16 v1, v1, 0x7581

    mul-int/lit16 v1, v1, 0x6c1d

    rsub-int/lit8 v1, v1, 0x40

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
