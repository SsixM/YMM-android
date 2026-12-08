.class public final enum Lpxy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpxy;

.field public static final enum b:Lpxy;

.field public static final enum c:Lpxy;

.field public static final enum d:Lpxy;

.field public static final enum e:Lpxy;

.field public static final synthetic f:[Lpxy;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x1068

    and-int/lit8 v0, v0, 0x54

    rsub-int/lit8 v0, v0, 0x53

    new-instance v0, Lpxy;

    const-string v1, "Online"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpxy;->a:Lpxy;

    new-instance v1, Lpxy;

    const-string v2, "OnlineArtist"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpxy;->b:Lpxy;

    new-instance v2, Lpxy;

    const-string v3, "UserLibrary"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpxy;->c:Lpxy;

    new-instance v3, Lpxy;

    const-string v4, "Local"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpxy;->d:Lpxy;

    new-instance v4, Lpxy;

    const-string v5, "Other"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpxy;->e:Lpxy;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpxy;

    move-result-object v0

    sput-object v0, Lpxy;->f:[Lpxy;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpxy;
    .locals 1

    const v0, 0x71dda5dd

    not-int v0, v0

    move v0, v0

    shl-int/lit8 v0, v0, 0x6f

    const-class v0, Lpxy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpxy;

    return-object p0
.end method

.method public static values()[Lpxy;
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x13

    not-int v0, v0

    sget-object v0, Lpxy;->f:[Lpxy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpxy;

    return-object v0
.end method
