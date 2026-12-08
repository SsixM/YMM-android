.class public enum Led80;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Led80;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Led80;

.field public static final enum d:Led80;

.field public static final enum e:Led80;

.field public static final synthetic f:[Led80;


# instance fields
.field public final a:Lkd80;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v0, Led80;

    sget-object v1, Lkd80;->e:Lkd80;

    const-string v2, "DOUBLE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    new-instance v1, Led80;

    sget-object v2, Lkd80;->d:Lkd80;

    const-string v5, "FLOAT"

    const/4 v6, 0x5

    invoke-direct {v1, v5, v4, v2, v6}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    new-instance v2, Led80;

    sget-object v5, Lkd80;->c:Lkd80;

    const-string v7, "INT64"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v5, v3}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    new-instance v7, Led80;

    const-string v9, "UINT64"

    const/4 v10, 0x3

    invoke-direct {v7, v9, v10, v5, v3}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    new-instance v9, Led80;

    sget-object v11, Lkd80;->b:Lkd80;

    const-string v12, "INT32"

    const/4 v13, 0x4

    invoke-direct {v9, v12, v13, v11, v3}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    new-instance v12, Led80;

    const-string v14, "FIXED64"

    invoke-direct {v12, v14, v6, v5, v4}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    new-instance v14, Led80;

    const-string v15, "FIXED32"

    move/from16 v16, v13

    const/4 v13, 0x6

    invoke-direct {v14, v15, v13, v11, v6}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    new-instance v15, Led80;

    move/from16 v17, v13

    sget-object v13, Lkd80;->f:Lkd80;

    const-string v4, "BOOL"

    const/4 v6, 0x7

    invoke-direct {v15, v4, v6, v13, v3}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    new-instance v4, Led80$a;

    sget-object v13, Lkd80;->g:Lkd80;

    move/from16 v20, v6

    const-string v6, "STRING"

    const/16 v3, 0x8

    invoke-direct {v4, v6, v3, v13, v8}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    sput-object v4, Led80;->c:Led80;

    new-instance v6, Led80$b;

    sget-object v13, Lkd80;->j:Lkd80;

    move/from16 v22, v3

    const-string v3, "GROUP"

    const/16 v8, 0x9

    invoke-direct {v6, v3, v8, v13, v10}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    sput-object v6, Led80;->d:Led80;

    new-instance v3, Led80$c;

    move/from16 v24, v8

    const-string v8, "MESSAGE"

    move/from16 v25, v10

    const/16 v10, 0xa

    move-object/from16 v26, v0

    const/4 v0, 0x2

    invoke-direct {v3, v8, v10, v13, v0}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    sput-object v3, Led80;->e:Led80;

    const v8, 0x58a04332

    not-int v8, v8

    new-instance v8, Led80$d;

    sget-object v13, Lkd80;->h:Lkd80;

    move/from16 v27, v10

    const-string v10, "BYTES"

    move-object/from16 v28, v1

    const/16 v1, 0xb

    invoke-direct {v8, v10, v1, v13, v0}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    new-instance v0, Led80;

    const-string v10, "UINT32"

    const/16 v13, 0xc

    move/from16 v29, v1

    const/4 v1, 0x0

    invoke-direct {v0, v10, v13, v11, v1}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    new-instance v10, Led80;

    move/from16 v30, v13

    sget-object v13, Lkd80;->i:Lkd80;

    move-object/from16 v31, v0

    const-string v0, "ENUM"

    move-object/from16 v32, v2

    const/16 v2, 0xd

    invoke-direct {v10, v0, v2, v13, v1}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    new-instance v0, Led80;

    const-string v1, "SFIXED32"

    const/16 v13, 0xe

    move/from16 v33, v2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v13, v11, v2}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    new-instance v1, Led80;

    const-string v2, "SFIXED64"

    move/from16 v34, v13

    const/16 v13, 0xf

    move-object/from16 v35, v0

    const/4 v0, 0x1

    invoke-direct {v1, v2, v13, v5, v0}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    new-instance v0, Led80;

    const-string v2, "SINT32"

    move/from16 v36, v13

    const/16 v13, 0x10

    move-object/from16 v37, v1

    const/4 v1, 0x0

    invoke-direct {v0, v2, v13, v11, v1}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    new-instance v2, Led80;

    const-string v11, "SINT64"

    move/from16 v21, v13

    const/16 v13, 0x11

    invoke-direct {v2, v11, v13, v5, v1}, Led80;-><init>(Ljava/lang/String;ILkd80;I)V

    const/16 v5, 0x12

    new-array v5, v5, [Led80;

    aput-object v26, v5, v1

    const/16 v18, 0x1

    aput-object v28, v5, v18

    const/16 v23, 0x2

    aput-object v32, v5, v23

    aput-object v7, v5, v25

    aput-object v9, v5, v16

    const/16 v19, 0x5

    aput-object v12, v5, v19

    aput-object v14, v5, v17

    aput-object v15, v5, v20

    aput-object v4, v5, v22

    aput-object v6, v5, v24

    aput-object v3, v5, v27

    aput-object v8, v5, v29

    aput-object v31, v5, v30

    aput-object v10, v5, v33

    aput-object v35, v5, v34

    aput-object v37, v5, v36

    aput-object v0, v5, v21

    aput-object v2, v5, v13

    sput-object v5, Led80;->f:[Led80;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkd80;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Led80;->a:Lkd80;

    iput p4, p0, Led80;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Led80;
    .locals 1

    const/4 v0, 0x0

    const/16 v0, 0x2b25

    const-class v0, Led80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Led80;

    return-object p0
.end method

.method public static values()[Led80;
    .locals 1

    const/16 v0, 0x3308

    add-int/lit8 v0, v0, 0xe

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x7165

    sget-object v0, Led80;->f:[Led80;

    invoke-virtual {v0}, [Led80;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Led80;

    return-object v0
.end method
