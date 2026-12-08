.class public final enum Luie;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Luie;

.field public static final enum c:Luie;

.field public static final enum d:Luie;

.field public static final enum e:Luie;

.field public static final enum f:Luie;

.field public static final enum g:Luie;

.field public static final enum h:Luie;

.field public static final enum i:Luie;

.field public static final enum j:Luie;

.field public static final enum k:Luie;

.field public static final enum l:Luie;

.field public static final enum m:Luie;

.field public static final synthetic n:[Luie;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Luie;

    const-string v0, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Luie;-><init>(Ljava/lang/String;II)V

    sput-object v1, Luie;->b:Luie;

    new-instance v2, Luie;

    const-string v0, "PROTOCOL_ERROR"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Luie;-><init>(Ljava/lang/String;II)V

    sput-object v2, Luie;->c:Luie;

    new-instance v0, Luie;

    const-string v4, "INVALID_STREAM"

    const/4 v5, 0x2

    invoke-direct {v0, v4, v5, v3}, Luie;-><init>(Ljava/lang/String;II)V

    new-instance v4, Luie;

    const-string v6, "UNSUPPORTED_VERSION"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v3}, Luie;-><init>(Ljava/lang/String;II)V

    new-instance v6, Luie;

    const-string v8, "STREAM_IN_USE"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v9, v3}, Luie;-><init>(Ljava/lang/String;II)V

    move-object v8, v6

    new-instance v6, Luie;

    const-string v9, "STREAM_ALREADY_CLOSED"

    const/4 v10, 0x5

    invoke-direct {v6, v9, v10, v3}, Luie;-><init>(Ljava/lang/String;II)V

    new-instance v3, Luie;

    const-string v9, "INTERNAL_ERROR"

    const/4 v11, 0x6

    invoke-direct {v3, v9, v11, v5}, Luie;-><init>(Ljava/lang/String;II)V

    sput-object v3, Luie;->d:Luie;

    move-object v5, v8

    new-instance v8, Luie;

    const-string v9, "FLOW_CONTROL_ERROR"

    const/4 v12, 0x7

    invoke-direct {v8, v9, v12, v7}, Luie;-><init>(Ljava/lang/String;II)V

    sput-object v8, Luie;->e:Luie;

    new-instance v9, Luie;

    const-string v7, "STREAM_CLOSED"

    const/16 v13, 0x8

    invoke-direct {v9, v7, v13, v10}, Luie;-><init>(Ljava/lang/String;II)V

    sput-object v9, Luie;->f:Luie;

    new-instance v10, Luie;

    const-string v7, "FRAME_TOO_LARGE"

    const/16 v14, 0x9

    invoke-direct {v10, v7, v14, v11}, Luie;-><init>(Ljava/lang/String;II)V

    sput-object v10, Luie;->g:Luie;

    new-instance v11, Luie;

    const-string v7, "REFUSED_STREAM"

    const/16 v15, 0xa

    invoke-direct {v11, v7, v15, v12}, Luie;-><init>(Ljava/lang/String;II)V

    sput-object v11, Luie;->h:Luie;

    new-instance v12, Luie;

    const-string v7, "CANCEL"

    const/16 v15, 0xb

    invoke-direct {v12, v7, v15, v13}, Luie;-><init>(Ljava/lang/String;II)V

    sput-object v12, Luie;->i:Luie;

    new-instance v13, Luie;

    const-string v7, "COMPRESSION_ERROR"

    const/16 v15, 0xc

    invoke-direct {v13, v7, v15, v14}, Luie;-><init>(Ljava/lang/String;II)V

    sput-object v13, Luie;->j:Luie;

    new-instance v14, Luie;

    const-string v7, "CONNECT_ERROR"

    const/16 v15, 0xd

    move-object/from16 v19, v0

    const/16 v0, 0xa

    invoke-direct {v14, v7, v15, v0}, Luie;-><init>(Ljava/lang/String;II)V

    sput-object v14, Luie;->k:Luie;

    new-instance v0, Luie;

    const-string v7, "ENHANCE_YOUR_CALM"

    const/16 v15, 0xe

    move-object/from16 v20, v1

    const/16 v1, 0xb

    invoke-direct {v0, v7, v15, v1}, Luie;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luie;->l:Luie;

    new-instance v1, Luie;

    const-string v7, "INADEQUATE_SECURITY"

    const/16 v15, 0xf

    move-object/from16 v17, v0

    const v0, 0x7e127cd1

    move v0, v0

    add-int/lit8 v0, v0, 0x79

    const/16 v0, 0x3550

    const/16 v0, 0xc

    invoke-direct {v1, v7, v15, v0}, Luie;-><init>(Ljava/lang/String;II)V

    sput-object v1, Luie;->m:Luie;

    new-instance v0, Luie;

    const-string v7, "HTTP_1_1_REQUIRED"

    const/16 v15, 0x10

    move-object/from16 v18, v1

    const/16 v1, 0xd

    invoke-direct {v0, v7, v15, v1}, Luie;-><init>(Ljava/lang/String;II)V

    new-instance v1, Luie;

    const/16 v7, 0x11

    const/4 v15, -0x1

    move-object/from16 v16, v0

    const-string v0, "INVALID_CREDENTIALS"

    invoke-direct {v1, v0, v7, v15}, Luie;-><init>(Ljava/lang/String;II)V

    move-object v7, v3

    move-object/from16 v15, v17

    move-object/from16 v3, v19

    move-object/from16 v17, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v20

    filled-new-array/range {v1 .. v18}, [Luie;

    move-result-object v0

    sput-object v0, Luie;->n:[Luie;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luie;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luie;
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x4d

    const-class v0, Luie;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luie;

    return-object p0
.end method

.method public static values()[Luie;
    .locals 1

    const/high16 v0, 0x60060000

    not-int v0, v0

    or-int/lit16 v0, v0, 0x3470

    const/16 v0, 0x3b75

    sget-object v0, Luie;->n:[Luie;

    invoke-virtual {v0}, [Luie;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luie;

    return-object v0
.end method
