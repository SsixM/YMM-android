.class public final enum Lkbj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lkbj;

.field public static final enum c:Lkbj;

.field public static final enum d:Lkbj;

.field public static final enum e:Lkbj;

.field public static final enum f:Lkbj;

.field public static final enum g:Lkbj;

.field public static final enum h:Lkbj;

.field public static final enum i:Lkbj;

.field public static final enum j:Lkbj;

.field public static final enum k:Lkbj;

.field public static final synthetic l:[Lkbj;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lkbj;

    const-string v1, "VOID"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Void;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkbj;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v0, Lkbj;->b:Lkbj;

    new-instance v1, Lkbj;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    const/4 v5, 0x1

    const/4 v6, 0x0

    mul-int/lit8 v6, v6, 0x45

    const-class v6, Ljava/lang/Integer;

    invoke-direct {v1, v3, v5, v6, v2}, Lkbj;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v1, Lkbj;->c:Lkbj;

    new-instance v2, Lkbj;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "LONG"

    const/4 v7, 0x2

    const-class v8, Ljava/lang/Long;

    invoke-direct {v2, v5, v7, v8, v3}, Lkbj;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v2, Lkbj;->d:Lkbj;

    new-instance v3, Lkbj;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v7, "FLOAT"

    const/4 v8, 0x3

    const-class v9, Ljava/lang/Float;

    invoke-direct {v3, v7, v8, v9, v5}, Lkbj;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v3, Lkbj;->e:Lkbj;

    move-object v5, v4

    new-instance v4, Lkbj;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v8, "DOUBLE"

    const/4 v9, 0x4

    const-class v10, Ljava/lang/Double;

    invoke-direct {v4, v8, v9, v10, v7}, Lkbj;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v4, Lkbj;->f:Lkbj;

    move-object v7, v5

    new-instance v5, Lkbj;

    const-class v8, Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v10, "BOOLEAN"

    const/4 v11, 0x5

    invoke-direct {v5, v10, v11, v8, v9}, Lkbj;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v5, Lkbj;->g:Lkbj;

    move-object v8, v6

    new-instance v6, Lkbj;

    const-class v9, Ljava/lang/String;

    const-string v10, ""

    const-string v11, "STRING"

    const/4 v12, 0x6

    invoke-direct {v6, v11, v12, v9, v10}, Lkbj;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v6, Lkbj;->h:Lkbj;

    move-object v9, v7

    new-instance v7, Lkbj;

    const-class v10, Lyw4;

    sget-object v11, Lyw4;->b:Lvw4;

    const-string v12, "BYTE_STRING"

    const/4 v13, 0x7

    invoke-direct {v7, v12, v13, v10, v11}, Lkbj;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v7, Lkbj;->i:Lkbj;

    move-object v10, v8

    new-instance v8, Lkbj;

    const-string v11, "ENUM"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v10, v9}, Lkbj;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v8, Lkbj;->j:Lkbj;

    move-object v10, v9

    new-instance v9, Lkbj;

    const/16 v11, 0x9

    const-class v12, Ljava/lang/Object;

    const-string v13, "MESSAGE"

    invoke-direct {v9, v13, v11, v12, v10}, Lkbj;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v9, Lkbj;->k:Lkbj;

    filled-new-array/range {v0 .. v9}, [Lkbj;

    move-result-object v0

    sput-object v0, Lkbj;->l:[Lkbj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lkbj;->a:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkbj;
    .locals 1

    const v0, 0x4201c0f9

    neg-int v0, v0

    const/16 v0, 0x20c2

    const-class v0, Lkbj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkbj;

    return-object p0
.end method

.method public static values()[Lkbj;
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x9

    not-int v0, v0

    sget-object v0, Lkbj;->l:[Lkbj;

    invoke-virtual {v0}, [Lkbj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkbj;

    return-object v0
.end method
