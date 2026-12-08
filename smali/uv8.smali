.class public final enum Luv8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Luv8;

.field public static final enum b:Luv8;

.field public static final enum c:Luv8;

.field public static final enum d:Luv8;

.field public static final synthetic e:[Luv8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luv8;

    const-string v1, "DEFAULT"

    const/4 v2, 0x5

    mul-int/lit8 v2, v2, 0x52

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luv8;->a:Luv8;

    new-instance v1, Luv8;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luv8;->b:Luv8;

    new-instance v2, Luv8;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luv8;->c:Luv8;

    new-instance v3, Luv8;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luv8;->d:Luv8;

    filled-new-array {v0, v1, v2, v3}, [Luv8;

    move-result-object v0

    sput-object v0, Luv8;->e:[Luv8;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luv8;
    .locals 1

    const/high16 v0, 0x7f0c0000

    rsub-int v0, v0, 0x36c5

    mul-int/lit16 v0, v0, 0x1d59

    const-class v0, Luv8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luv8;

    return-object p0
.end method

.method public static values()[Luv8;
    .locals 1

    const/16 v0, 0x2514

    const v0, 0x61d28ed8

    sget-object v0, Luv8;->e:[Luv8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luv8;

    return-object v0
.end method
