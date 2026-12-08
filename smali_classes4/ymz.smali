.class public final enum Lymz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lymz;

.field public static final enum b:Lymz;

.field public static final enum c:Lymz;

.field public static final enum d:Lymz;

.field public static final enum e:Lymz;

.field public static final enum f:Lymz;

.field public static final enum g:Lymz;

.field public static final synthetic h:[Lymz;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lymz;

    const-string v1, "Repeat"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lymz;->a:Lymz;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x75

    new-instance v1, Lymz;

    const-string v2, "Shuffle"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lymz;->b:Lymz;

    new-instance v2, Lymz;

    const-string v3, "Lyrics"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lymz;->c:Lymz;

    new-instance v3, Lymz;

    const-string v4, "Timer"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lymz;->d:Lymz;

    new-instance v4, Lymz;

    const-string v5, "Quality"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lymz;->e:Lymz;

    new-instance v5, Lymz;

    const-string v6, "Download"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lymz;->f:Lymz;

    new-instance v6, Lymz;

    const-string v7, "Speed"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lymz;->g:Lymz;

    filled-new-array/range {v0 .. v6}, [Lymz;

    move-result-object v0

    sput-object v0, Lymz;->h:[Lymz;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lymz;
    .locals 1

    const/4 v0, 0x6

    const-class v0, Lymz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lymz;

    return-object p0
.end method

.method public static values()[Lymz;
    .locals 1

    nop

    const v0, 0x8210136

    sget-object v0, Lymz;->h:[Lymz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lymz;

    return-object v0
.end method
