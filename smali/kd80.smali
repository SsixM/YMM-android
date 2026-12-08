.class public final enum Lkd80;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkd80;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lkd80;

.field public static final enum c:Lkd80;

.field public static final enum d:Lkd80;

.field public static final enum e:Lkd80;

.field public static final enum f:Lkd80;

.field public static final enum g:Lkd80;

.field public static final enum h:Lkd80;

.field public static final enum i:Lkd80;

.field public static final enum j:Lkd80;

.field public static final synthetic k:[Lkd80;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lkd80;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    invoke-direct {v0, v3, v1, v2}, Lkd80;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v0, Lkd80;->b:Lkd80;

    new-instance v1, Lkd80;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "LONG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lkd80;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v1, Lkd80;->c:Lkd80;

    new-instance v2, Lkd80;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "FLOAT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lkd80;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v2, Lkd80;->d:Lkd80;

    new-instance v3, Lkd80;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "DOUBLE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lkd80;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v3, Lkd80;->e:Lkd80;

    new-instance v4, Lkd80;

    const/4 v5, 0x4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v7, 0x137f

    const-string v7, "BOOLEAN"

    invoke-direct {v4, v7, v5, v6}, Lkd80;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v4, Lkd80;->f:Lkd80;

    new-instance v5, Lkd80;

    const/4 v6, 0x5

    const-string v7, ""

    const-string v8, "STRING"

    invoke-direct {v5, v8, v6, v7}, Lkd80;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v5, Lkd80;->g:Lkd80;

    new-instance v6, Lkd80;

    const/4 v7, 0x6

    sget-object v8, Lmw4;->b:Lmw4;

    const-string v9, "BYTE_STRING"

    invoke-direct {v6, v9, v7, v8}, Lkd80;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v6, Lkd80;->h:Lkd80;

    new-instance v7, Lkd80;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-direct {v7, v8, v9, v10}, Lkd80;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v7, Lkd80;->i:Lkd80;

    new-instance v8, Lkd80;

    const-string v9, "MESSAGE"

    const/16 v11, 0x8

    invoke-direct {v8, v9, v11, v10}, Lkd80;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v8, Lkd80;->j:Lkd80;

    filled-new-array/range {v0 .. v8}, [Lkd80;

    move-result-object v0

    sput-object v0, Lkd80;->k:[Lkd80;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/io/Serializable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkd80;->a:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkd80;
    .locals 1

    const/4 v0, 0x5

    nop

    not-int v0, v0

    const-class v0, Lkd80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkd80;

    return-object p0
.end method

.method public static values()[Lkd80;
    .locals 1

    const v0, 0x1195cf1a

    move v0, v0

    sget-object v0, Lkd80;->k:[Lkd80;

    invoke-virtual {v0}, [Lkd80;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkd80;

    return-object v0
.end method
