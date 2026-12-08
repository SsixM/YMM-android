.class public final enum Lodl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lodl;

.field public static final synthetic b:[Lodl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lodl;

    const-string v1, "Immediately"

    const/high16 v2, 0x68100000

    xor-int/lit16 v2, v2, 0x2020

    and-int/lit8 v2, v2, 0x51

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lodl;->a:Lodl;

    new-instance v1, Lodl;

    const-string v2, "OnIterationFinish"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lodl;

    move-result-object v0

    sput-object v0, Lodl;->b:[Lodl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lodl;
    .locals 1

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x38d6

    or-int/lit8 v0, v0, 0x23

    nop

    const-class v0, Lodl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lodl;

    return-object p0
.end method

.method public static values()[Lodl;
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    sget-object v0, Lodl;->b:[Lodl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lodl;

    return-object v0
.end method
