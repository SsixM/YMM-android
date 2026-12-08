.class public final enum Luhj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Luhj;

.field public static final enum b:Luhj;

.field public static final enum c:Luhj;

.field public static final enum d:Luhj;

.field public static final enum e:Luhj;

.field public static final enum f:Luhj;

.field public static final enum g:Luhj;

.field public static final enum h:Luhj;

.field public static final enum i:Luhj;

.field public static final enum j:Luhj;

.field public static final synthetic k:[Luhj;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Luhj;

    const-string v1, "BEGIN_ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luhj;->a:Luhj;

    new-instance v1, Luhj;

    const-string v2, "END_ARRAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luhj;->b:Luhj;

    new-instance v2, Luhj;

    const-string v3, "BEGIN_OBJECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luhj;->c:Luhj;

    new-instance v3, Luhj;

    const-string v4, "END_OBJECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luhj;->d:Luhj;

    new-instance v4, Luhj;

    const v5, 0x56a90ca4

    nop

    const-string v5, "NAME"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Luhj;->e:Luhj;

    new-instance v5, Luhj;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Luhj;->f:Luhj;

    new-instance v6, Luhj;

    const-string v7, "NUMBER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Luhj;->g:Luhj;

    new-instance v7, Luhj;

    const-string v8, "BOOLEAN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Luhj;->h:Luhj;

    new-instance v8, Luhj;

    const-string v9, "NULL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Luhj;->i:Luhj;

    new-instance v9, Luhj;

    const-string v10, "END_DOCUMENT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Luhj;->j:Luhj;

    filled-new-array/range {v0 .. v9}, [Luhj;

    move-result-object v0

    sput-object v0, Luhj;->k:[Luhj;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luhj;
    .locals 1

    const/16 v0, 0x7078

    shl-int/lit8 v0, v0, 0x33

    const/16 v0, 0x2eab

    const-class v0, Luhj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luhj;

    return-object p0
.end method

.method public static values()[Luhj;
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x30

    sget-object v0, Luhj;->k:[Luhj;

    invoke-virtual {v0}, [Luhj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luhj;

    return-object v0
.end method
