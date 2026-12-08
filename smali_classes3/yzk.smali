.class public final enum Lyzk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lyzk;

.field public static final enum c:Lyzk;

.field public static final enum d:Lyzk;

.field public static final enum e:Lyzk;

.field public static final enum f:Lyzk;

.field public static final enum g:Lyzk;

.field public static final enum h:Lyzk;

.field public static final enum i:Lyzk;

.field public static final enum j:Lyzk;

.field public static final enum k:Lyzk;

.field public static final enum l:Lyzk;

.field public static final enum m:Lyzk;

.field public static final enum n:Lyzk;

.field public static final synthetic o:[Lyzk;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lyzk;

    const/4 v0, 0x0

    const-string v2, "no_state"

    const-string v3, "NO_STATE"

    invoke-direct {v1, v3, v0, v2}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyzk;->b:Lyzk;

    new-instance v2, Lyzk;

    const/4 v0, 0x1

    const-string v3, "miss_cache"

    const-string v4, "MISS_CACHE"

    invoke-direct {v2, v4, v0, v3}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyzk;->c:Lyzk;

    new-instance v3, Lyzk;

    const/4 v0, 0x2

    const-string v4, "unknown"

    const-string v5, "UNKNOWN"

    invoke-direct {v3, v5, v0, v4}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lyzk;

    const/4 v0, 0x3

    const-string v5, "argument"

    const-string v6, "ARGUMENT"

    invoke-direct {v4, v6, v0, v5}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lyzk;

    const/4 v0, 0x4

    const-string v6, "cancel"

    const-string v7, "CANCEL"

    invoke-direct {v5, v7, v0, v6}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lyzk;->d:Lyzk;

    new-instance v6, Lyzk;

    const/4 v0, 0x5

    const-string v7, "io"

    const-string v8, "IO"

    invoke-direct {v6, v8, v0, v7}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lyzk;->e:Lyzk;

    new-instance v7, Lyzk;

    const/4 v0, 0x6

    const-string v8, "launch"

    const-string v9, "LAUNCH"

    invoke-direct {v7, v9, v0, v8}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lyzk;

    const/4 v0, 0x7

    const-string v9, "network"

    const-string v10, "NETWORK"

    invoke-direct {v8, v10, v0, v9}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lyzk;

    const/16 v0, 0x8

    const-string v10, "requirements"

    const-string v11, "REQUIREMENTS"

    invoke-direct {v9, v11, v0, v10}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lyzk;->f:Lyzk;

    new-instance v10, Lyzk;

    const/16 v0, 0x9

    const-string v11, "wrong_state"

    const-string v12, "WRONG_STATE"

    invoke-direct {v10, v12, v0, v11}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lyzk;

    const/16 v0, 0xa

    const-string v12, "playback"

    const-string v13, "PLAYBACK"

    invoke-direct {v11, v13, v0, v12}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lyzk;->g:Lyzk;

    new-instance v12, Lyzk;

    const/16 v0, 0xb

    const-string v13, "uncatched"

    const-string v14, "UNCATCHED"

    invoke-direct {v12, v14, v0, v13}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lyzk;->h:Lyzk;

    new-instance v13, Lyzk;

    const/16 v0, 0xc

    const-string v14, "feature_disabled"

    const-string v15, "FEATURE_DISABLED"

    invoke-direct {v13, v15, v0, v14}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lyzk;->i:Lyzk;

    new-instance v14, Lyzk;

    const/16 v0, 0xd

    const-string v15, "un_authorized"

    move-object/from16 v16, v1

    const-string v1, "UN_AUTHORIZED"

    invoke-direct {v14, v1, v0, v15}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lyzk;->j:Lyzk;

    new-instance v15, Lyzk;

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x48d8

    const/16 v0, 0xe

    const-string v1, "token_invalid"

    move-object/from16 v17, v2

    const-string v2, "TOKEN_INVALID"

    invoke-direct {v15, v2, v0, v1}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lyzk;->k:Lyzk;

    new-instance v0, Lyzk;

    const/16 v1, 0xf

    const-string v2, "background_restrictions"

    move-object/from16 v18, v3

    const-string v3, "BACKGROUND_RESTRICTIONS"

    invoke-direct {v0, v3, v1, v2}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyzk;->l:Lyzk;

    new-instance v1, Lyzk;

    const/16 v2, 0x10

    const-string v3, "subscribe"

    move-object/from16 v19, v0

    const-string v0, "SUBSCRIBE"

    invoke-direct {v1, v0, v2, v3}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyzk;->m:Lyzk;

    new-instance v0, Lyzk;

    const/16 v2, 0x11

    const-string v3, "collect"

    move-object/from16 v20, v1

    const-string v1, "COLLECT"

    invoke-direct {v0, v1, v2, v3}, Lyzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyzk;->n:Lyzk;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v0

    filled-new-array/range {v1 .. v18}, [Lyzk;

    move-result-object v0

    sput-object v0, Lyzk;->o:[Lyzk;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyzk;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyzk;
    .locals 1

    const/high16 v0, 0x219f0000

    shl-int/lit8 v0, v0, 0x6f

    and-int/lit8 v0, v0, 0x2

    mul-int/lit16 v0, v0, 0x321d

    const-class v0, Lyzk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyzk;

    return-object p0
.end method

.method public static values()[Lyzk;
    .locals 1

    const/16 v0, 0x2eb5

    and-int/lit16 v0, v0, 0x477e

    xor-int/lit8 v0, v0, 0x24

    sget-object v0, Lyzk;->o:[Lyzk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyzk;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyzk;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyzk;->a:Ljava/lang/String;

    return-object p0
.end method
