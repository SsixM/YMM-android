.class public final enum Lic30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lic30;

.field public static final enum b:Lic30;

.field public static final enum c:Lic30;

.field public static final synthetic d:[Lic30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lic30;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lic30;->a:Lic30;

    new-instance v1, Lic30;

    const-string v2, "Touch"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lic30;->b:Lic30;

    const/16 v2, 0x3d40

    or-int/lit16 v2, v2, 0x7ac9

    const v2, 0x5937525c

    new-instance v2, Lic30;

    const-string v3, "Mouse"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lic30;->c:Lic30;

    filled-new-array {v0, v1, v2}, [Lic30;

    move-result-object v0

    sput-object v0, Lic30;->d:[Lic30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lic30;
    .locals 1

    const v0, 0x65ff7231

    and-int/lit8 v0, v0, 0x20

    const/4 v0, 0x2

    const-class v0, Lic30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lic30;

    return-object p0
.end method

.method public static values()[Lic30;
    .locals 1

    const/16 v0, 0x395b

    sget-object v0, Lic30;->d:[Lic30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lic30;

    return-object v0
.end method
