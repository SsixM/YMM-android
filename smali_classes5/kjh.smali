.class public final enum Lkjh;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lkjh;

.field public static final d:[Lkjh;

.field public static final synthetic e:[Lkjh;


# instance fields
.field public final a:I

.field public final b:Lpu10;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lkjh;

    sget-object v1, Lpu10;->o:Lpu10;

    const-string v2, "NO_ERROR"

    const/4 v14, 0x0

    invoke-direct {v0, v2, v14, v14, v1}, Lkjh;-><init>(Ljava/lang/String;IILpu10;)V

    new-instance v2, Lkjh;

    sget-object v3, Lpu10;->n:Lpu10;

    const-string v4, "PROTOCOL_ERROR"

    const/4 v15, 0x1

    invoke-direct {v2, v4, v15, v15, v3}, Lkjh;-><init>(Ljava/lang/String;IILpu10;)V

    move-object v4, v2

    new-instance v2, Lkjh;

    const-string v5, "INTERNAL_ERROR"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v6, v3}, Lkjh;-><init>(Ljava/lang/String;IILpu10;)V

    sput-object v2, Lkjh;->c:Lkjh;

    new-instance v5, Lkjh;

    const-string v6, "FLOW_CONTROL_ERROR"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v7, v3}, Lkjh;-><init>(Ljava/lang/String;IILpu10;)V

    move-object v6, v4

    new-instance v4, Lkjh;

    const-string v7, "SETTINGS_TIMEOUT"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v8, v3}, Lkjh;-><init>(Ljava/lang/String;IILpu10;)V

    move-object v7, v5

    new-instance v5, Lkjh;

    const-string v8, "STREAM_CLOSED"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v9, v3}, Lkjh;-><init>(Ljava/lang/String;IILpu10;)V

    move-object v8, v6

    new-instance v6, Lkjh;

    const-string v9, "FRAME_SIZE_ERROR"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v10, v3}, Lkjh;-><init>(Ljava/lang/String;IILpu10;)V

    move-object v9, v7

    const/high16 v7, 0x6b270000

    or-int/lit8 v7, v7, 0x5f

    new-instance v7, Lkjh;

    const-string v10, "REFUSED_STREAM"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v11, v1}, Lkjh;-><init>(Ljava/lang/String;IILpu10;)V

    move-object v1, v8

    new-instance v8, Lkjh;

    const/16 v10, 0x8

    sget-object v11, Lpu10;->f:Lpu10;

    const-string v12, "CANCEL"

    invoke-direct {v8, v12, v10, v10, v11}, Lkjh;-><init>(Ljava/lang/String;IILpu10;)V

    move-object v10, v9

    new-instance v9, Lkjh;

    const-string v11, "COMPRESSION_ERROR"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v12, v3}, Lkjh;-><init>(Ljava/lang/String;IILpu10;)V

    move-object v11, v10

    new-instance v10, Lkjh;

    const-string v12, "CONNECT_ERROR"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v13, v3}, Lkjh;-><init>(Ljava/lang/String;IILpu10;)V

    move-object v3, v11

    new-instance v11, Lkjh;

    sget-object v12, Lpu10;->l:Lpu10;

    const-string v13, "Bandwidth exhausted"

    invoke-virtual {v12, v13}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v12

    const-string v13, "ENHANCE_YOUR_CALM"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v14, v12}, Lkjh;-><init>(Ljava/lang/String;IILpu10;)V

    new-instance v12, Lkjh;

    sget-object v13, Lpu10;->j:Lpu10;

    const-string v14, "Permission denied as protocol is not secure enough to call"

    invoke-virtual {v13, v14}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v13

    const-string v14, "INADEQUATE_SECURITY"

    move/from16 v16, v15

    const/16 v15, 0xc

    invoke-direct {v12, v14, v15, v15, v13}, Lkjh;-><init>(Ljava/lang/String;IILpu10;)V

    new-instance v13, Lkjh;

    const/16 v14, 0xd

    sget-object v15, Lpu10;->g:Lpu10;

    move-object/from16 v17, v0

    const-string v0, "HTTP_1_1_REQUIRED"

    invoke-direct {v13, v0, v14, v14, v15}, Lkjh;-><init>(Ljava/lang/String;IILpu10;)V

    move-object/from16 v0, v17

    filled-new-array/range {v0 .. v13}, [Lkjh;

    move-result-object v0

    sput-object v0, Lkjh;->e:[Lkjh;

    invoke-static {}, Lkjh;->values()[Lkjh;

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v0, v1

    iget v1, v1, Lkjh;->a:I

    int-to-long v1, v1

    long-to-int v1, v1

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Lkjh;

    array-length v2, v0

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v2, :cond_0

    aget-object v3, v0, v14

    iget v4, v3, Lkjh;->a:I

    int-to-long v4, v4

    long-to-int v4, v4

    aput-object v3, v1, v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lkjh;->d:[Lkjh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILpu10;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkjh;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "HTTP/2 error code: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p4, Lpu10;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string p2, " ("

    invoke-static {p1, p2}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p4, Lpu10;->b:Ljava/lang/String;

    const/16 p3, 0x48fd

    xor-int/lit8 p3, p3, 0x67

    and-int/lit8 p3, p3, 0x64

    const-string p3, ")"

    invoke-static {p1, p2, p3}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p4, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    iput-object p1, p0, Lkjh;->b:Lpu10;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkjh;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x417a

    or-int/lit8 v0, v0, 0x7e

    add-int/lit8 v0, v0, 0x34

    const-class v0, Lkjh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkjh;

    return-object p0
.end method

.method public static values()[Lkjh;
    .locals 1

    const v0, 0x1418f61b

    not-int v0, v0

    add-int/lit8 v0, v0, 0x45

    sget-object v0, Lkjh;->e:[Lkjh;

    invoke-virtual {v0}, [Lkjh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkjh;

    return-object v0
.end method
