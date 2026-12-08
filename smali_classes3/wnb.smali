.class public final enum Lwnb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lwnb;

.field public static final enum c:Lwnb;

.field public static final enum d:Lwnb;

.field public static final enum e:Lwnb;

.field public static final enum f:Lwnb;

.field public static final enum g:Lwnb;

.field public static final enum h:Lwnb;

.field public static final enum i:Lwnb;

.field public static final synthetic j:[Lwnb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lwnb;

    const/4 v1, 0x0

    const-string v2, "left"

    const-string v3, "LEFT"

    invoke-direct {v0, v3, v1, v2}, Lwnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwnb;->b:Lwnb;

    new-instance v1, Lwnb;

    const/4 v2, 0x1

    const-string v3, "center"

    const-string v4, "CENTER"

    invoke-direct {v1, v4, v2, v3}, Lwnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwnb;->c:Lwnb;

    new-instance v2, Lwnb;

    const/4 v3, 0x2

    const-string v4, "right"

    const-string v5, "RIGHT"

    invoke-direct {v2, v5, v3, v4}, Lwnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwnb;->d:Lwnb;

    new-instance v3, Lwnb;

    const/4 v4, 0x3

    const-string v5, "start"

    const-string v6, "START"

    invoke-direct {v3, v6, v4, v5}, Lwnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwnb;->e:Lwnb;

    new-instance v4, Lwnb;

    const/4 v5, 0x4

    const-string v6, "end"

    const-string v7, "END"

    invoke-direct {v4, v7, v5, v6}, Lwnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lwnb;->f:Lwnb;

    new-instance v5, Lwnb;

    const/4 v6, 0x5

    const-string v7, "space-between"

    const-string v8, "SPACE_BETWEEN"

    invoke-direct {v5, v8, v6, v7}, Lwnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lwnb;->g:Lwnb;

    new-instance v6, Lwnb;

    const/4 v7, 0x6

    const-string v8, "space-around"

    const-string v9, "SPACE_AROUND"

    invoke-direct {v6, v9, v7, v8}, Lwnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lwnb;->h:Lwnb;

    new-instance v7, Lwnb;

    const v8, 0xee31d9b

    xor-int/lit8 v8, v8, 0x66

    const/16 v8, 0x1474

    const/4 v8, 0x7

    const-string v9, "space-evenly"

    const-string v10, "SPACE_EVENLY"

    invoke-direct {v7, v10, v8, v9}, Lwnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lwnb;->i:Lwnb;

    filled-new-array/range {v0 .. v7}, [Lwnb;

    move-result-object v0

    sput-object v0, Lwnb;->j:[Lwnb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwnb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwnb;
    .locals 1

    const/16 v0, 0x4116

    xor-int/lit8 v0, v0, 0x31

    mul-int/lit16 v0, v0, 0x7263

    const-class v0, Lwnb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwnb;

    return-object p0
.end method

.method public static values()[Lwnb;
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    sget-object v0, Lwnb;->j:[Lwnb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwnb;

    return-object v0
.end method
