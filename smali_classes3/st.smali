.class public final enum Lst;
.super Ljava/lang/Enum;

# interfaces
.implements Lbc0;


# static fields
.field public static final enum a:Lst;

.field public static final enum b:Lst;

.field public static final enum c:Lst;

.field public static final enum d:Lst;

.field public static final enum e:Lst;

.field public static final enum f:Lst;

.field public static final synthetic g:[Lst;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lst;

    const-string v1, "Like"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lst;->a:Lst;

    new-instance v1, Lst;

    const v2, 0x6ce59c37

    or-int/lit16 v2, v2, 0x20d0

    const/16 v2, 0x6b8b

    const-string v2, "UnLike"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lst;->b:Lst;

    new-instance v2, Lst;

    const-string v3, "GoToAlbum"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lst;->c:Lst;

    new-instance v3, Lst;

    const-string v4, "Cache"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lst;->d:Lst;

    new-instance v4, Lst;

    const-string v5, "CancelCache"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lst;->e:Lst;

    new-instance v5, Lst;

    const-string v6, "UnCache"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lst;->f:Lst;

    filled-new-array/range {v0 .. v5}, [Lst;

    move-result-object v0

    sput-object v0, Lst;->g:[Lst;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lst;
    .locals 1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x6b

    and-int/lit16 v0, v0, 0x442d

    neg-int v0, v0

    const-class v0, Lst;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lst;

    return-object p0
.end method

.method public static values()[Lst;
    .locals 1

    const/16 v0, 0x4327

    move v0, v0

    sget-object v0, Lst;->g:[Lst;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lst;

    return-object v0
.end method
