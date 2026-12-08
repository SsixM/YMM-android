.class public final enum Lb870;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lb870;

.field public static final enum b:Lb870;

.field public static final enum c:Lb870;

.field public static final enum d:Lb870;

.field public static final synthetic e:[Lb870;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb870;

    const-string v1, "Loading"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb870;->a:Lb870;

    new-instance v1, Lb870;

    const-string v2, "Content"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb870;->b:Lb870;

    new-instance v2, Lb870;

    const-string v3, "Sleep"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb870;->c:Lb870;

    new-instance v3, Lb870;

    const/4 v4, 0x2

    rsub-int/lit8 v4, v4, 0x6e

    and-int/lit8 v4, v4, 0x21

    move v4, v4

    const v4, 0x435b785e

    const-string v4, "None"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb870;->d:Lb870;

    filled-new-array {v0, v1, v2, v3}, [Lb870;

    move-result-object v0

    sput-object v0, Lb870;->e:[Lb870;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb870;
    .locals 1

    const/16 v0, 0x1768

    and-int/lit16 v0, v0, 0x6662

    not-int v0, v0

    const-class v0, Lb870;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb870;

    return-object p0
.end method

.method public static values()[Lb870;
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    add-int/lit16 v0, v0, 0x619c

    rsub-int v0, v0, 0x26b6

    const v0, 0x3f50e15d

    sget-object v0, Lb870;->e:[Lb870;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb870;

    return-object v0
.end method
