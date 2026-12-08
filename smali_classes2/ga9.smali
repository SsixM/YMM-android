.class public final enum Lga9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lga9;

.field public static final enum b:Lga9;

.field public static final enum c:Lga9;

.field public static final synthetic d:[Lga9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lga9;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lga9;->a:Lga9;

    new-instance v1, Lga9;

    const-string v2, "Cancelled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lga9;->b:Lga9;

    new-instance v2, Lga9;

    const-string v3, "Redirected"

    const/4 v4, 0x3

    add-int/lit16 v4, v4, 0x2b24

    add-int/lit16 v4, v4, 0x676b

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lga9;->c:Lga9;

    new-instance v3, Lga9;

    const-string v4, "RedirectCancelled"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lga9;

    move-result-object v0

    sput-object v0, Lga9;->d:[Lga9;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lga9;
    .locals 1

    const/16 v0, 0x330c

    mul-int/lit16 v0, v0, 0x3a94

    const-class v0, Lga9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lga9;

    return-object p0
.end method

.method public static values()[Lga9;
    .locals 1

    const v0, 0x7e60e737

    xor-int/lit8 v0, v0, 0x7e

    xor-int/lit16 v0, v0, 0x2f63

    or-int/lit8 v0, v0, 0x7d

    sget-object v0, Lga9;->d:[Lga9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lga9;

    return-object v0
.end method
