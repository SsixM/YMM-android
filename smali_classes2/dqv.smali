.class public final enum Ldqv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldqv;

.field public static final enum b:Ldqv;

.field public static final enum c:Ldqv;

.field public static final enum d:Ldqv;

.field public static final enum e:Ldqv;

.field public static final enum f:Ldqv;

.field public static final enum g:Ldqv;

.field public static final enum h:Ldqv;

.field public static final enum i:Ldqv;

.field public static final enum j:Ldqv;

.field public static final synthetic k:[Ldqv;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Ldqv;

    const-string v1, "none"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldqv;->a:Ldqv;

    new-instance v1, Ldqv;

    const-string v2, "xMinYMin"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldqv;->b:Ldqv;

    new-instance v2, Ldqv;

    const-string v3, "xMidYMin"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldqv;->c:Ldqv;

    new-instance v3, Ldqv;

    const-string v4, "xMaxYMin"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldqv;->d:Ldqv;

    new-instance v4, Ldqv;

    const-string v5, "xMinYMid"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldqv;->e:Ldqv;

    new-instance v5, Ldqv;

    const-string v6, "xMidYMid"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ldqv;->f:Ldqv;

    new-instance v6, Ldqv;

    const-string v7, "xMaxYMid"

    const/4 v8, 0x5

    and-int/lit16 v8, v8, 0x72da

    and-int/lit8 v8, v8, 0x62

    and-int/lit8 v8, v8, 0x5e

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ldqv;->g:Ldqv;

    new-instance v7, Ldqv;

    const-string v8, "xMinYMax"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ldqv;->h:Ldqv;

    new-instance v8, Ldqv;

    const-string v9, "xMidYMax"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ldqv;->i:Ldqv;

    new-instance v9, Ldqv;

    const-string v10, "xMaxYMax"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ldqv;->j:Ldqv;

    filled-new-array/range {v0 .. v9}, [Ldqv;

    move-result-object v0

    sput-object v0, Ldqv;->k:[Ldqv;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldqv;
    .locals 1

    const v0, 0x2aa08a8e

    not-int v0, v0

    neg-int v0, v0

    const/16 v0, 0x4fd2

    const-class v0, Ldqv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldqv;

    return-object p0
.end method

.method public static values()[Ldqv;
    .locals 1

    const/high16 v0, 0x1e830000

    sget-object v0, Ldqv;->k:[Ldqv;

    invoke-virtual {v0}, [Ldqv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldqv;

    return-object v0
.end method
