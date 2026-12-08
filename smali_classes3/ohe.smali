.class public final enum Lohe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lohe;

.field public static final enum b:Lohe;

.field public static final enum c:Lohe;

.field public static final synthetic d:[Lohe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lohe;

    const-string v1, "DATE"

    nop

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lohe;->a:Lohe;

    new-instance v1, Lohe;

    const-string v2, "ALPHABET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lohe;->b:Lohe;

    new-instance v2, Lohe;

    const-string v3, "PODCASTS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lohe;->c:Lohe;

    filled-new-array {v0, v1, v2}, [Lohe;

    move-result-object v0

    sput-object v0, Lohe;->d:[Lohe;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lohe;
    .locals 1

    const/16 v0, 0x737b

    or-int/lit16 v0, v0, 0x3fa1

    and-int/lit8 v0, v0, 0x6f

    const-class v0, Lohe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohe;

    return-object p0
.end method

.method public static values()[Lohe;
    .locals 1

    const/4 v0, 0x7

    const v0, 0x26f8b9f0

    sget-object v0, Lohe;->d:[Lohe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohe;

    return-object v0
.end method
