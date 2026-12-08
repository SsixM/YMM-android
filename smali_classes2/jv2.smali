.class public final synthetic Ljv2;
.super Lk4w;


# static fields
.field public static final b:Ljv2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljv2;

    const/high16 v1, 0x35620000

    and-int/lit8 v1, v1, 0x16

    not-int v1, v1

    const-string v1, "getPath()Ljava/lang/String;"

    const/4 v2, 0x0

    const-class v3, Lif20;

    const-string v4, "path"

    invoke-direct {v0, v3, v4, v1, v2}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljv2;->b:Ljv2;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lif20;

    invoke-interface {p1}, Lif20;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
