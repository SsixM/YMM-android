.class public final enum Lwgv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lwgv;

.field public static final enum b:Lwgv;

.field public static final enum c:Lwgv;

.field public static final synthetic d:[Lwgv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwgv;

    const/4 v1, 0x4

    nop

    shl-int/lit8 v1, v1, 0x14

    const-string v1, "EXACT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwgv;->a:Lwgv;

    new-instance v1, Lwgv;

    const-string v2, "INEXACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwgv;->b:Lwgv;

    new-instance v2, Lwgv;

    const-string v3, "AUTOMATIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwgv;->c:Lwgv;

    filled-new-array {v0, v1, v2}, [Lwgv;

    move-result-object v0

    sput-object v0, Lwgv;->d:[Lwgv;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwgv;
    .locals 1

    const/16 v0, 0x77a7

    xor-int/lit8 v0, v0, 0x5b

    const-class v0, Lwgv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwgv;

    return-object p0
.end method

.method public static values()[Lwgv;
    .locals 1

    const v0, 0x11a63b13

    or-int/lit16 v0, v0, 0x6e7a

    xor-int/lit8 v0, v0, 0x6d

    sget-object v0, Lwgv;->d:[Lwgv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwgv;

    return-object v0
.end method
