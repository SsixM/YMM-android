.class public final enum Llte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Llte;

.field public static final enum c:Llte;

.field public static final enum d:Llte;

.field public static final enum e:Llte;

.field public static final enum f:Llte;

.field public static final enum g:Llte;

.field public static final synthetic h:[Llte;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Llte;

    const/4 v1, 0x0

    const-string v2, "wave_with_fixed_recommendations"

    const-string v3, "WaveWithFixedRecommendations"

    invoke-direct {v0, v3, v1, v2}, Llte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Llte;->b:Llte;

    new-instance v1, Llte;

    const/4 v2, 0x1

    const-string v3, "wave_without_fixed_recommendations"

    const-string v4, "WaveWithoutFixedRecommendations"

    invoke-direct {v1, v4, v2, v3}, Llte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Llte;->c:Llte;

    new-instance v2, Llte;

    const/4 v3, 0x2

    const-string v4, "videoclip"

    const/16 v5, 0x6832

    const v5, 0x204be23d

    const-string v5, "Videoclip"

    invoke-direct {v2, v5, v3, v4}, Llte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Llte;->d:Llte;

    new-instance v3, Llte;

    const/4 v4, 0x3

    const-string v5, "generative"

    const-string v6, "Generative"

    invoke-direct {v3, v6, v4, v5}, Llte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Llte;->e:Llte;

    new-instance v4, Llte;

    const/4 v5, 0x4

    const-string v6, "fmradio"

    const-string v7, "Fmradio"

    invoke-direct {v4, v7, v5, v6}, Llte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Llte;->f:Llte;

    new-instance v5, Llte;

    const/4 v6, 0x5

    const-string v7, "local"

    const-string v8, "Local"

    invoke-direct {v5, v8, v6, v7}, Llte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Llte;

    const/4 v7, 0x6

    const-string v8, "unknown"

    const-string v9, "Unknown"

    invoke-direct {v6, v9, v7, v8}, Llte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Llte;->g:Llte;

    filled-new-array/range {v0 .. v6}, [Llte;

    move-result-object v0

    sput-object v0, Llte;->h:[Llte;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Llte;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llte;
    .locals 1

    const v0, 0x1d725d2b    # 3.20766E-21f

    const-class v0, Llte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llte;

    return-object p0
.end method

.method public static values()[Llte;
    .locals 1

    const/16 v0, 0x3f9a

    or-int/lit8 v0, v0, 0x12

    add-int/lit8 v0, v0, 0x27

    const/4 v0, 0x0

    sget-object v0, Llte;->h:[Llte;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llte;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llte;->a:Ljava/lang/String;

    return-object p0
.end method
