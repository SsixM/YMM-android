.class public final synthetic Loll;
.super Lk4w;


# static fields
.field public static final b:Loll;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loll;

    const-string v1, "getCover()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;"

    const/4 v2, 0x4

    const/4 v2, 0x0

    const-class v3, Latl;

    const-string v4, "cover"

    invoke-direct {v0, v3, v4, v1, v2}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Loll;->b:Loll;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Latl;

    invoke-virtual {p1}, Latl;->a()Lbce;

    move-result-object p0

    return-object p0
.end method
