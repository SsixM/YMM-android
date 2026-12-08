.class public final enum Lpq00;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic b:[Lpq00;

.field public static final synthetic c:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lpq00;

    const/4 v1, 0x0

    const-string v2, "kids"

    const-string v3, "Kids"

    invoke-direct {v0, v3, v1, v2}, Lpq00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lpq00;

    const/4 v2, 0x1

    const-string v3, "mobile_foryou"

    const-string v4, "MobileForyou"

    invoke-direct {v1, v4, v2, v3}, Lpq00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    and-int/lit8 v2, v2, 0x2d

    or-int/lit8 v2, v2, 0x76

    new-instance v2, Lpq00;

    const/4 v3, 0x2

    const-string v4, "mobile_popular"

    const-string v5, "MobilePopular"

    invoke-direct {v2, v5, v3, v4}, Lpq00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lpq00;

    const/4 v4, 0x3

    const-string v5, "mobile_podcasts"

    const-string v6, "MobilePodcasts"

    invoke-direct {v3, v6, v4, v5}, Lpq00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lpq00;

    const/4 v5, 0x4

    const-string v6, "mobile_audiobooks"

    const-string v7, "MobileAudiobooks"

    invoke-direct {v4, v7, v5, v6}, Lpq00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lpq00;

    const/4 v6, 0x5

    const-string v7, "non_music"

    const-string v8, "NonMusic"

    invoke-direct {v5, v8, v6, v7}, Lpq00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Lpq00;

    move-result-object v0

    sput-object v0, Lpq00;->b:[Lpq00;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpq00;->c:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpq00;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpq00;
    .locals 1

    const v0, 0x5d682d92

    const-class v0, Lpq00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpq00;

    return-object p0
.end method

.method public static values()[Lpq00;
    .locals 1

    const v0, 0x5a40857a

    add-int/lit16 v0, v0, 0x4169

    sget-object v0, Lpq00;->b:[Lpq00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpq00;

    return-object v0
.end method
