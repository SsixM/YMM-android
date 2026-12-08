.class public final synthetic Lnll;
.super Lk4w;


# static fields
.field public static final b:Lnll;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x68

    new-instance v0, Lnll;

    const-string v1, "getFullCover()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;"

    const/4 v2, 0x0

    const-class v3, Latl;

    const-string v4, "fullCover"

    invoke-direct {v0, v3, v4, v1, v2}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lnll;->b:Lnll;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Latl;

    invoke-virtual {p1}, Latl;->c()Lbce;

    move-result-object p0

    return-object p0
.end method
