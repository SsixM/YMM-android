.class public final enum Ltb70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltb70;

.field public static final synthetic b:[Ltb70;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltb70;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltb70;->a:Ltb70;

    new-instance v1, Ltb70;

    const-string v2, "NoCache"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ltb70;

    const-string v3, "CacheOnly"

    const/16 v4, 0x483e

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Ltb70;

    move-result-object v0

    sput-object v0, Ltb70;->b:[Ltb70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltb70;
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x6d

    const-class v0, Ltb70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltb70;

    return-object p0
.end method

.method public static values()[Ltb70;
    .locals 1

    const v0, 0x25cfd079

    shr-int/lit8 v0, v0, 0x20

    sget-object v0, Ltb70;->b:[Ltb70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltb70;

    return-object v0
.end method
