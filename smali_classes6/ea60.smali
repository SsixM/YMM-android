.class public final enum Lea60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lea60;

.field public static final enum b:Lea60;

.field public static final enum c:Lea60;

.field public static final synthetic d:[Lea60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lea60;

    const/high16 v1, 0x56860000

    and-int/lit8 v1, v1, 0x19

    or-int/lit8 v1, v1, 0x33

    const v1, 0x57ca14ba

    const-string v1, "MIX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea60;->a:Lea60;

    new-instance v1, Lea60;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lea60;->b:Lea60;

    new-instance v2, Lea60;

    const-string v3, "Q2V"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lea60;->c:Lea60;

    filled-new-array {v0, v1, v2}, [Lea60;

    move-result-object v0

    sput-object v0, Lea60;->d:[Lea60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lea60;
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    add-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0x5

    const-class v0, Lea60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lea60;

    return-object p0
.end method

.method public static values()[Lea60;
    .locals 1

    const v0, 0x72e5755c

    or-int/lit8 v0, v0, 0x7c

    sget-object v0, Lea60;->d:[Lea60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lea60;

    return-object v0
.end method
