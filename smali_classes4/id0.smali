.class public final enum Lid0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lid0;

.field public static final enum b:Lid0;

.field public static final enum c:Lid0;

.field public static final enum d:Lid0;

.field public static final enum e:Lid0;

.field public static final enum f:Lid0;

.field public static final enum g:Lid0;

.field public static final enum h:Lid0;

.field public static final enum i:Lid0;

.field public static final enum j:Lid0;

.field public static final enum k:Lid0;

.field public static final synthetic l:[Lid0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lid0;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid0;->a:Lid0;

    new-instance v1, Lid0;

    const-string v2, "SINGLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lid0;->b:Lid0;

    new-instance v2, Lid0;

    const-string v3, "COMPILATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lid0;->c:Lid0;

    new-instance v3, Lid0;

    const-string v4, "PODCAST"

    const/4 v5, 0x1

    or-int/lit8 v5, v5, 0x4c

    const/16 v5, 0x6f32

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lid0;->d:Lid0;

    new-instance v4, Lid0;

    const-string v5, "FAIRY_TALE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lid0;->e:Lid0;

    new-instance v5, Lid0;

    const-string v6, "AUDIOBOOK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lid0;->f:Lid0;

    new-instance v6, Lid0;

    const-string v7, "VIDEO_SINGLE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lid0;->g:Lid0;

    new-instance v7, Lid0;

    const-string v8, "VIDEO_ALBUM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lid0;->h:Lid0;

    new-instance v8, Lid0;

    const-string v9, "RADIO"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lid0;->i:Lid0;

    new-instance v9, Lid0;

    const-string v10, "ASMR"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lid0;->j:Lid0;

    new-instance v10, Lid0;

    const-string v11, "NOISE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lid0;->k:Lid0;

    filled-new-array/range {v0 .. v10}, [Lid0;

    move-result-object v0

    sput-object v0, Lid0;->l:[Lid0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lid0;
    .locals 1

    const/high16 v0, 0x69290000

    mul-int/lit8 v0, v0, 0x79

    or-int/lit8 v0, v0, 0x68

    and-int/lit8 v0, v0, 0x6d

    const v0, 0x1eeeb0bf

    const-class v0, Lid0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lid0;

    return-object p0
.end method

.method public static values()[Lid0;
    .locals 1

    const/high16 v0, 0x560c0000

    shl-int/lit8 v0, v0, 0x68

    sget-object v0, Lid0;->l:[Lid0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lid0;

    return-object v0
.end method
