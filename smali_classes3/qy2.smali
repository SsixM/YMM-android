.class public final enum Lqy2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lqy2;

.field public static final enum c:Lqy2;

.field public static final enum d:Lqy2;

.field public static final enum e:Lqy2;

.field public static final synthetic f:[Lqy2;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqy2;

    const/4 v1, 0x1

    const/high16 v1, 0x41050000    # 8.3125f

    const/4 v1, 0x0

    const-string v2, "PERSONAL_PLAYLISTS"

    const-string v3, "SMART_SKELETON_PLAYLIST"

    invoke-direct {v0, v3, v1, v2}, Lqy2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lqy2;->b:Lqy2;

    new-instance v1, Lqy2;

    const/4 v2, 0x1

    const-string v3, "RECENTLY_PLAYED"

    const-string v4, "RECENTLY_SKELETON_PLAYED"

    invoke-direct {v1, v4, v2, v3}, Lqy2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lqy2;->c:Lqy2;

    new-instance v2, Lqy2;

    const-string v3, "EDITORIAL_COMPILATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lqy2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lqy2;->d:Lqy2;

    new-instance v3, Lqy2;

    const-string v4, "WAVES_FOR_YOU_SECTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lqy2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lqy2;->e:Lqy2;

    filled-new-array {v0, v1, v2, v3}, [Lqy2;

    move-result-object v0

    sput-object v0, Lqy2;->f:[Lqy2;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqy2;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqy2;
    .locals 1

    const v0, 0x17b4f0a8

    and-int/lit8 v0, v0, 0x37

    nop

    const-class v0, Lqy2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqy2;

    return-object p0
.end method

.method public static values()[Lqy2;
    .locals 1

    const/16 v0, 0x70b2

    add-int/lit8 v0, v0, 0x1e

    and-int/lit8 v0, v0, 0x5e

    sget-object v0, Lqy2;->f:[Lqy2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqy2;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqy2;->a:Ljava/lang/String;

    return-object p0
.end method
