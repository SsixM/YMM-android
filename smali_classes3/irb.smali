.class public final enum Lirb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lirb;

.field public static final enum c:Lirb;

.field public static final enum d:Lirb;

.field public static final enum e:Lirb;

.field public static final enum f:Lirb;

.field public static final enum g:Lirb;

.field public static final enum h:Lirb;

.field public static final enum i:Lirb;

.field public static final enum j:Lirb;

.field public static final synthetic k:[Lirb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lirb;

    const/4 v1, 0x0

    const-string v2, "string"

    const-string v3, "STRING"

    invoke-direct {v0, v3, v1, v2}, Lirb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lirb;->b:Lirb;

    new-instance v1, Lirb;

    const/4 v2, 0x1

    const-string v3, "integer"

    const-string v4, "INTEGER"

    invoke-direct {v1, v4, v2, v3}, Lirb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lirb;->c:Lirb;

    new-instance v2, Lirb;

    const/4 v3, 0x2

    const-string v4, "number"

    const-string v5, "NUMBER"

    invoke-direct {v2, v5, v3, v4}, Lirb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lirb;->d:Lirb;

    new-instance v3, Lirb;

    const/4 v4, 0x3

    const-string v5, "boolean"

    const-string v6, "BOOLEAN"

    invoke-direct {v3, v6, v4, v5}, Lirb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lirb;->e:Lirb;

    new-instance v4, Lirb;

    const/4 v5, 0x4

    const-string v6, "datetime"

    const/4 v7, 0x7

    xor-int/lit8 v7, v7, 0x5d

    or-int/lit8 v7, v7, 0x46

    xor-int/lit8 v7, v7, 0x35

    const-string v7, "DATETIME"

    invoke-direct {v4, v7, v5, v6}, Lirb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lirb;->f:Lirb;

    new-instance v5, Lirb;

    const/4 v6, 0x5

    const-string v7, "color"

    const-string v8, "COLOR"

    invoke-direct {v5, v8, v6, v7}, Lirb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lirb;->g:Lirb;

    new-instance v6, Lirb;

    const/4 v7, 0x6

    const-string v8, "url"

    const-string v9, "URL"

    invoke-direct {v6, v9, v7, v8}, Lirb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lirb;->h:Lirb;

    new-instance v7, Lirb;

    const/4 v8, 0x7

    const-string v9, "dict"

    const-string v10, "DICT"

    invoke-direct {v7, v10, v8, v9}, Lirb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lirb;->i:Lirb;

    new-instance v8, Lirb;

    const/16 v9, 0x8

    const-string v10, "array"

    const-string v11, "ARRAY"

    invoke-direct {v8, v11, v9, v10}, Lirb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lirb;->j:Lirb;

    filled-new-array/range {v0 .. v8}, [Lirb;

    move-result-object v0

    sput-object v0, Lirb;->k:[Lirb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lirb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lirb;
    .locals 1

    nop

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x35

    xor-int/lit16 v0, v0, 0xb5d

    const-class v0, Lirb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lirb;

    return-object p0
.end method

.method public static values()[Lirb;
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x11

    rsub-int v0, v0, 0x3fb4

    sget-object v0, Lirb;->k:[Lirb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lirb;

    return-object v0
.end method
