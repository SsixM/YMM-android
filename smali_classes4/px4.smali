.class public final enum Lpx4;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lo940;

.field public static final enum c:Lpx4;

.field public static final enum d:Lpx4;

.field public static final enum e:Lpx4;

.field public static final synthetic f:[Lpx4;

.field public static final synthetic g:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lpx4;

    const-string v1, "ACTIVITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lpx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lpx4;

    const-string v2, "HOME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lpx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpx4;->c:Lpx4;

    new-instance v2, Lpx4;

    const-string v3, "LK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lpx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lpx4;

    const-string v4, "MISSIONS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lpx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lpx4;

    const-string v5, "PULT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lpx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lpx4;->d:Lpx4;

    new-instance v5, Lpx4;

    const-string v6, "SP"

    const/4 v7, 0x6

    shr-int/lit8 v7, v7, 0x17

    move v7, v7

    shr-int/lit8 v7, v7, 0x45

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lpx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lpx4;

    const-string v7, "SP_ADD_ONS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lpx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lpx4;

    const-string v8, "SP_FOOTBALL"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lpx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lpx4;

    const-string v9, "SP_LEVELS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, Lpx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lpx4;

    const-string v10, "SP_POINTS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v10}, Lpx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lpx4;

    const-string v11, "SP_PROMO_CODES"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v11}, Lpx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lpx4;

    const-string v12, "SP_SEASONS"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v12}, Lpx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lpx4;

    const-string v13, "UNKNOWN__"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v13}, Lpx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lpx4;->e:Lpx4;

    filled-new-array/range {v0 .. v12}, [Lpx4;

    move-result-object v0

    sput-object v0, Lpx4;->f:[Lpx4;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpx4;->g:Lfhe;

    new-instance v0, Lo940;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    sput-object v0, Lpx4;->b:Lo940;

    const-string v12, "SP_PROMO_CODES"

    const-string v13, "SP_SEASONS"

    const-string v2, "ACTIVITY"

    const-string v3, "HOME"

    const-string v4, "LK"

    const-string v5, "MISSIONS"

    const-string v6, "PULT"

    const-string v7, "SP"

    const-string v8, "SP_ADD_ONS"

    const-string v9, "SP_FOOTBALL"

    const-string v10, "SP_LEVELS"

    const-string v11, "SP_POINTS"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpx4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpx4;
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x3f

    const/16 v0, 0x133c

    const-class v0, Lpx4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpx4;

    return-object p0
.end method

.method public static values()[Lpx4;
    .locals 1

    const/16 v0, 0x4ae5

    mul-int/lit16 v0, v0, 0x6068

    ushr-int/lit8 v0, v0, 0x69

    sget-object v0, Lpx4;->f:[Lpx4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpx4;

    return-object v0
.end method
