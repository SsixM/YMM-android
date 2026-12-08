.class public final enum Lq370;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lq370;

.field public static final enum b:Lq370;

.field public static final enum c:Lq370;

.field public static final synthetic d:[Lq370;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq370;

    const-string v1, "LIKED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq370;->a:Lq370;

    new-instance v1, Lq370;

    const-string v2, "NEUTRAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq370;->b:Lq370;

    new-instance v2, Lq370;

    const-string v3, "DISLIKED"

    const/16 v4, 0x7e0b

    neg-int v4, v4

    nop

    and-int/lit8 v4, v4, 0x1f

    not-int v4, v4

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq370;->c:Lq370;

    filled-new-array {v0, v1, v2}, [Lq370;

    move-result-object v0

    sput-object v0, Lq370;->d:[Lq370;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq370;
    .locals 1

    const/high16 v0, 0x4ea90000

    or-int/lit16 v0, v0, 0x17c4

    const-class v0, Lq370;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq370;

    return-object p0
.end method

.method public static values()[Lq370;
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    sget-object v0, Lq370;->d:[Lq370;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq370;

    return-object v0
.end method
