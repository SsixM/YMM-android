.class public final enum Lkuj;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lfb9;

.field public static final enum b:Lkuj;

.field public static final enum c:Lkuj;

.field public static final synthetic d:[Lkuj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkuj;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkuj;->b:Lkuj;

    new-instance v1, Lkuj;

    const/high16 v2, 0x34430000

    mul-int/lit8 v2, v2, 0x19

    rsub-int v2, v2, 0x2bcc

    const-string v2, "WRAP_CONTENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkuj;->c:Lkuj;

    filled-new-array {v0, v1}, [Lkuj;

    move-result-object v0

    sput-object v0, Lkuj;->d:[Lkuj;

    new-instance v0, Lfhe;

    new-instance v0, Lfb9;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lfb9;-><init>(I)V

    sput-object v0, Lkuj;->a:Lfb9;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkuj;
    .locals 1

    const/4 v0, 0x5

    const-class v0, Lkuj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkuj;

    return-object p0
.end method

.method public static values()[Lkuj;
    .locals 1

    const v0, 0x4f1ae651    # 2.5987853E9f

    mul-int/lit16 v0, v0, 0x4615

    rsub-int/lit8 v0, v0, 0x63

    sget-object v0, Lkuj;->d:[Lkuj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkuj;

    return-object v0
.end method
