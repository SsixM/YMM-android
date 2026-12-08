.class public final enum Llj2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llj2;

.field public static final enum b:Llj2;

.field public static final enum c:Llj2;

.field public static final enum d:Llj2;

.field public static final synthetic e:[Llj2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llj2;

    const-string v1, "Like"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llj2;->a:Llj2;

    new-instance v1, Llj2;

    const-string v2, "UndoLike"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llj2;->b:Llj2;

    new-instance v2, Llj2;

    const-string v3, "Dislike"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llj2;->c:Llj2;

    new-instance v3, Llj2;

    const-string v4, "UndoDislike"

    const v5, 0x323cee0c

    not-int v5, v5

    or-int/lit8 v5, v5, 0x41

    shr-int/lit8 v5, v5, 0x5d

    const v5, 0x29bc4e1a

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llj2;->d:Llj2;

    filled-new-array {v0, v1, v2, v3}, [Llj2;

    move-result-object v0

    sput-object v0, Llj2;->e:[Llj2;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llj2;
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    add-int/lit16 v0, v0, 0x3889

    const/4 v0, 0x7

    const-class v0, Llj2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llj2;

    return-object p0
.end method

.method public static values()[Llj2;
    .locals 1

    const/high16 v0, 0x41470000    # 12.4375f

    xor-int/lit16 v0, v0, 0x472

    not-int v0, v0

    const/16 v0, 0x6a74

    sget-object v0, Llj2;->e:[Llj2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llj2;

    return-object v0
.end method
