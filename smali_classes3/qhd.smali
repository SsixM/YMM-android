.class public final enum Lqhd;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqhd;

.field public static final enum b:Lqhd;

.field public static final enum c:Lqhd;

.field public static final enum d:Lqhd;

.field public static final enum e:Lqhd;

.field public static final synthetic f:[Lqhd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x3378

    new-instance v0, Lqhd;

    const-string v1, "PLAYLISTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqhd;->a:Lqhd;

    new-instance v1, Lqhd;

    const-string v2, "ALBUMS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqhd;->b:Lqhd;

    new-instance v2, Lqhd;

    const-string v3, "BOOKS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqhd;->c:Lqhd;

    new-instance v3, Lqhd;

    const-string v4, "PODCASTS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqhd;->d:Lqhd;

    new-instance v4, Lqhd;

    const-string v5, "KIDS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqhd;->e:Lqhd;

    filled-new-array {v0, v1, v2, v3, v4}, [Lqhd;

    move-result-object v0

    sput-object v0, Lqhd;->f:[Lqhd;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqhd;
    .locals 1

    const v0, 0x5566b618

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x2d

    not-int v0, v0

    const-class v0, Lqhd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqhd;

    return-object p0
.end method

.method public static values()[Lqhd;
    .locals 1

    const/4 v0, 0x6

    const/high16 v0, 0x272c0000

    sget-object v0, Lqhd;->f:[Lqhd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqhd;

    return-object v0
.end method
