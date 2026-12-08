.class public final enum Lf03;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lf03;

.field public static final enum c:Lf03;

.field public static final synthetic d:[Lf03;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf03;

    const/4 v1, 0x0

    const-string v2, "NON_MUSIC_EDITORIAL_COMPILATION"

    const-string v3, "NON_MUSIC_SKELETON_EDITORIAL_COMPILATION"

    invoke-direct {v0, v3, v1, v2}, Lf03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lf03;->b:Lf03;

    new-instance v1, Lf03;

    const/4 v2, 0x1

    const-string v3, "CHART_ALBUMS"

    const/4 v4, 0x5

    or-int/lit8 v4, v4, 0x23

    const-string v4, "CHART_SKELETON_ALBUMS"

    invoke-direct {v1, v4, v2, v3}, Lf03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lf03;->c:Lf03;

    filled-new-array {v0, v1}, [Lf03;

    move-result-object v0

    sput-object v0, Lf03;->d:[Lf03;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lf03;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf03;
    .locals 1

    const/high16 v0, 0xfbd0000

    const-class v0, Lf03;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf03;

    return-object p0
.end method

.method public static values()[Lf03;
    .locals 1

    const/4 v0, 0x5

    nop

    xor-int/lit16 v0, v0, 0x448f

    neg-int v0, v0

    sget-object v0, Lf03;->d:[Lf03;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf03;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf03;->a:Ljava/lang/String;

    return-object p0
.end method
