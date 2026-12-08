.class public final enum Lkp70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkp70;

.field public static final enum b:Lkp70;

.field public static final synthetic c:[Lkp70;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x2740

    const/16 v0, 0x6cc1

    new-instance v0, Lkp70;

    const-string v1, "TOOLBAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkp70;->a:Lkp70;

    new-instance v1, Lkp70;

    const-string v2, "FOOTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lkp70;

    const-string v3, "MAIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkp70;->b:Lkp70;

    filled-new-array {v0, v1, v2}, [Lkp70;

    move-result-object v0

    sput-object v0, Lkp70;->c:[Lkp70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkp70;
    .locals 1

    nop

    const v0, 0x452199e2

    and-int/lit8 v0, v0, 0x34

    neg-int v0, v0

    const-class v0, Lkp70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkp70;

    return-object p0
.end method

.method public static values()[Lkp70;
    .locals 1

    const/16 v0, 0x2944

    sget-object v0, Lkp70;->c:[Lkp70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkp70;

    return-object v0
.end method
