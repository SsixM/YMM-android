.class public final enum Ld8x;
.super Ljava/lang/Enum;

# interfaces
.implements Le8x;


# static fields
.field public static final enum a:Ld8x;

.field public static final enum b:Ld8x;

.field public static final enum c:Ld8x;

.field public static final synthetic d:[Ld8x;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld8x;

    const-string v1, "Like"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld8x;->a:Ld8x;

    new-instance v1, Ld8x;

    const-string v2, "UndoLike"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld8x;->b:Ld8x;

    new-instance v2, Ld8x;

    const-string v3, "UndoDislike"

    const/16 v4, 0x475

    add-int/lit8 v4, v4, 0x2e

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld8x;->c:Ld8x;

    filled-new-array {v0, v1, v2}, [Ld8x;

    move-result-object v0

    sput-object v0, Ld8x;->d:[Ld8x;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld8x;
    .locals 1

    const v0, 0x6040ead6

    mul-int/lit8 v0, v0, 0x31

    and-int/lit8 v0, v0, 0x6b

    rsub-int v0, v0, 0x198c

    const-class v0, Ld8x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld8x;

    return-object p0
.end method

.method public static values()[Ld8x;
    .locals 1

    const v0, 0x6f0d9e17

    sget-object v0, Ld8x;->d:[Ld8x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld8x;

    return-object v0
.end method
