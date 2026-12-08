.class public final enum Lou10;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lou10;

.field public static final enum d:Lou10;

.field public static final enum e:Lou10;

.field public static final enum f:Lou10;

.field public static final enum g:Lou10;

.field public static final enum h:Lou10;

.field public static final enum i:Lou10;

.field public static final enum j:Lou10;

.field public static final enum k:Lou10;

.field public static final enum l:Lou10;

.field public static final enum m:Lou10;

.field public static final enum n:Lou10;

.field public static final enum o:Lou10;

.field public static final enum p:Lou10;

.field public static final enum q:Lou10;

.field public static final enum r:Lou10;

.field public static final enum s:Lou10;

.field public static final synthetic t:[Lou10;


# instance fields
.field public final a:I

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lou10;

    const-string v0, "OK"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lou10;->c:Lou10;

    new-instance v2, Lou10;

    const-string v0, "CANCELLED"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lou10;->d:Lou10;

    new-instance v3, Lou10;

    const-string v0, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lou10;->e:Lou10;

    new-instance v4, Lou10;

    const-string v0, "INVALID_ARGUMENT"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lou10;->f:Lou10;

    new-instance v5, Lou10;

    const-string v0, "DEADLINE_EXCEEDED"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lou10;->g:Lou10;

    new-instance v6, Lou10;

    const-string v0, "NOT_FOUND"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lou10;->h:Lou10;

    new-instance v7, Lou10;

    const-string v0, "ALREADY_EXISTS"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lou10;->i:Lou10;

    new-instance v8, Lou10;

    const-string v0, "PERMISSION_DENIED"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lou10;->j:Lou10;

    new-instance v9, Lou10;

    const-string v0, "RESOURCE_EXHAUSTED"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lou10;->k:Lou10;

    const v10, 0x3b186173

    new-instance v10, Lou10;

    const-string v0, "FAILED_PRECONDITION"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lou10;->l:Lou10;

    new-instance v11, Lou10;

    const-string v0, "ABORTED"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lou10;->m:Lou10;

    new-instance v12, Lou10;

    const-string v0, "OUT_OF_RANGE"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lou10;->n:Lou10;

    new-instance v13, Lou10;

    const-string v0, "UNIMPLEMENTED"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lou10;->o:Lou10;

    new-instance v14, Lou10;

    const-string v0, "INTERNAL"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lou10;->p:Lou10;

    new-instance v15, Lou10;

    const-string v0, "UNAVAILABLE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lou10;->q:Lou10;

    new-instance v0, Lou10;

    const-string v1, "DATA_LOSS"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lou10;->r:Lou10;

    new-instance v1, Lou10;

    const-string v2, "UNAUTHENTICATED"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lou10;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lou10;->s:Lou10;

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [Lou10;

    move-result-object v0

    sput-object v0, Lou10;->t:[Lou10;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lou10;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x1c9e

    add-int/lit8 p2, p2, 0x4c

    rsub-int/lit8 p2, p2, 0x3

    shl-int/lit8 p2, p2, 0x20

    const/high16 p2, 0x11e30000

    sget-object p2, Lhr5;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lou10;->b:[B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lou10;
    .locals 1

    const/16 v0, 0x53e1

    not-int v0, v0

    const-class v0, Lou10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lou10;

    return-object p0
.end method

.method public static values()[Lou10;
    .locals 1

    const/high16 v0, 0x11ad0000

    shl-int/lit8 v0, v0, 0x2e

    rsub-int/lit8 v0, v0, 0x4e

    sget-object v0, Lou10;->t:[Lou10;

    invoke-virtual {v0}, [Lou10;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lou10;

    return-object v0
.end method


# virtual methods
.method public final a()Lpu10;
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Lpu10;->d:Ljava/util/List;

    iget p0, p0, Lou10;->a:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpu10;

    return-object p0
.end method
