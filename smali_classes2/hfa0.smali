.class public final enum Lhfa0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhfa0;

.field public static final enum b:Lhfa0;

.field public static final enum c:Lhfa0;

.field public static final enum d:Lhfa0;

.field public static final enum e:Lhfa0;

.field public static final enum f:Lhfa0;

.field public static final enum g:Lhfa0;

.field public static final enum h:Lhfa0;

.field public static final enum i:Lhfa0;

.field public static final enum j:Lhfa0;

.field public static final synthetic k:[Lhfa0;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lhfa0;

    const-string v1, "VOID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhfa0;->a:Lhfa0;

    new-instance v1, Lhfa0;

    const-string v2, "INT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhfa0;->b:Lhfa0;

    new-instance v2, Lhfa0;

    const-string v3, "LONG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhfa0;->c:Lhfa0;

    new-instance v3, Lhfa0;

    const-string v4, "FLOAT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhfa0;->d:Lhfa0;

    new-instance v4, Lhfa0;

    const-string v5, "DOUBLE"

    const v6, 0x7b0d2bc2

    add-int/lit16 v6, v6, 0x7945

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhfa0;->e:Lhfa0;

    new-instance v5, Lhfa0;

    const-string v6, "BOOLEAN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhfa0;->f:Lhfa0;

    new-instance v6, Lhfa0;

    const-string v7, "STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lhfa0;->g:Lhfa0;

    new-instance v7, Lhfa0;

    sget-object v8, Lrea0;->c:Lrea0;

    const-string v8, "BYTE_STRING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lhfa0;->h:Lhfa0;

    new-instance v8, Lhfa0;

    const-string v9, "ENUM"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lhfa0;->i:Lhfa0;

    new-instance v9, Lhfa0;

    const-string v10, "MESSAGE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lhfa0;->j:Lhfa0;

    filled-new-array/range {v0 .. v9}, [Lhfa0;

    move-result-object v0

    sput-object v0, Lhfa0;->k:[Lhfa0;

    return-void
.end method

.method public static values()[Lhfa0;
    .locals 1

    const v0, 0x120819a1

    add-int/lit8 v0, v0, 0x73

    not-int v0, v0

    sget-object v0, Lhfa0;->k:[Lhfa0;

    invoke-virtual {v0}, [Lhfa0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhfa0;

    return-object v0
.end method
