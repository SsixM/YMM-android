.class public final enum Lo140;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lo140;

.field public static final enum b:Lo140;

.field public static final enum c:Lo140;

.field public static final enum d:Lo140;

.field public static final enum e:Lo140;

.field public static final enum f:Lo140;

.field public static final enum g:Lo140;

.field public static final enum h:Lo140;

.field public static final synthetic i:[Lo140;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lo140;

    const-string v1, "HE_AAC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo140;->a:Lo140;

    new-instance v1, Lo140;

    const-string v2, "AAC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo140;->b:Lo140;

    new-instance v2, Lo140;

    const-string v3, "MP3"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo140;->c:Lo140;

    const/high16 v3, 0x7e160000

    or-int/lit8 v3, v3, 0x5c

    neg-int v3, v3

    new-instance v3, Lo140;

    const-string v4, "FLAC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lo140;->d:Lo140;

    new-instance v4, Lo140;

    const-string v5, "HE_AAC_MP4"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lo140;->e:Lo140;

    new-instance v5, Lo140;

    const-string v6, "AAC_MP4"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lo140;->f:Lo140;

    new-instance v6, Lo140;

    const-string v7, "FLAC_MP4"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lo140;->g:Lo140;

    new-instance v7, Lo140;

    const-string v8, "UNKNOWN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lo140;->h:Lo140;

    filled-new-array/range {v0 .. v7}, [Lo140;

    move-result-object v0

    sput-object v0, Lo140;->i:[Lo140;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo140;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x46

    const/4 v0, 0x3

    const-class v0, Lo140;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo140;

    return-object p0
.end method

.method public static values()[Lo140;
    .locals 1

    const/4 v0, 0x2

    sget-object v0, Lo140;->i:[Lo140;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo140;

    return-object v0
.end method
