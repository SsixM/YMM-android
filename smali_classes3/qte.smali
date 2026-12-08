.class public final enum Lqte;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lqte;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqte;

    const/4 v1, 0x0

    const-string v2, "personal_results"

    const-string v3, "PersonalResults"

    invoke-direct {v0, v3, v1, v2}, Lqte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lqte;

    const v2, 0x7837aaa5

    mul-int/lit16 v2, v2, 0x1243

    xor-int/lit8 v2, v2, 0x7c

    const/4 v2, 0x1

    const-string v3, "artist_personal_results"

    const-string v4, "ArtistPersonalResults"

    invoke-direct {v1, v4, v2, v3}, Lqte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lqte;

    const/4 v3, 0x2

    const-string v4, "podcast_results"

    const-string v5, "PodcastResults"

    invoke-direct {v2, v5, v3, v4}, Lqte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lqte;

    const/4 v4, 0x3

    const-string v5, "promo_stories"

    const-string v6, "PromoStories"

    invoke-direct {v3, v6, v4, v5}, Lqte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lqte;

    move-result-object v0

    sput-object v0, Lqte;->a:[Lqte;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqte;
    .locals 1

    const/4 v0, 0x7

    const-class v0, Lqte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqte;

    return-object p0
.end method

.method public static values()[Lqte;
    .locals 1

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x7a

    shl-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x1fb4

    sget-object v0, Lqte;->a:[Lqte;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqte;

    return-object v0
.end method
