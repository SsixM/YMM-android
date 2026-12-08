.class public final synthetic Lkll;
.super Lk4w;


# static fields
.field public static final b:Lkll;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-instance v0, Lkll;

    const-string v1, "getCover()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;"

    const/4 v2, 0x0

    const-class v3, Latl;

    const-string v4, "cover"

    invoke-direct {v0, v3, v4, v1, v2}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lkll;->b:Lkll;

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
