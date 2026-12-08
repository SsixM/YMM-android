.class public final synthetic Llll;
.super Lk4w;


# static fields
.field public static final b:Llll;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llll;

    const v1, 0x1b62c451

    rsub-int/lit8 v1, v1, 0x4c

    const-string v1, "getFaceCover()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;"

    const/4 v2, 0x0

    const-class v3, Latl;

    const-string v4, "faceCover"

    invoke-direct {v0, v3, v4, v1, v2}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Llll;->b:Llll;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Latl;

    invoke-virtual {p1}, Latl;->b()Lbce;

    move-result-object p0

    return-object p0
.end method
