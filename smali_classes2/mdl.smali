.class public final enum Lmdl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmdl;

.field public static final enum b:Lmdl;

.field public static final enum c:Lmdl;

.field public static final enum d:Lmdl;

.field public static final enum e:Lmdl;

.field public static final enum f:Lmdl;

.field public static final synthetic g:[Lmdl;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmdl;

    const-string v1, "SET_ANIMATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmdl;->a:Lmdl;

    new-instance v1, Lmdl;

    const-string v2, "SET_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmdl;->b:Lmdl;

    new-instance v2, Lmdl;

    const-string v3, "SET_REPEAT_MODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmdl;->c:Lmdl;

    new-instance v3, Lmdl;

    const-string v4, "SET_REPEAT_COUNT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmdl;->d:Lmdl;

    new-instance v4, Lmdl;

    const-string v5, "SET_IMAGE_ASSETS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmdl;->e:Lmdl;

    const v5, 0x5630f0fe

    add-int/lit8 v5, v5, 0x11

    rsub-int/lit8 v5, v5, 0x45

    shl-int/lit8 v5, v5, 0x4

    new-instance v5, Lmdl;

    const-string v6, "PLAY_OPTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmdl;->f:Lmdl;

    filled-new-array/range {v0 .. v5}, [Lmdl;

    move-result-object v0

    sput-object v0, Lmdl;->g:[Lmdl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmdl;
    .locals 1

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x1e

    const-class v0, Lmdl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmdl;

    return-object p0
.end method

.method public static values()[Lmdl;
    .locals 1

    const/16 v0, 0x1905

    move v0, v0

    nop

    move v0, v0

    sget-object v0, Lmdl;->g:[Lmdl;

    invoke-virtual {v0}, [Lmdl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmdl;

    return-object v0
.end method
