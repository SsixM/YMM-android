.class public final enum Lxae;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxae;

.field public static final enum b:Lxae;

.field public static final enum c:Lxae;

.field public static final synthetic d:[Lxae;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxae;

    const-string v1, "PreEnter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxae;->a:Lxae;

    new-instance v1, Lxae;

    const-string v2, "Visible"

    const/high16 v3, 0x77920000

    not-int v3, v3

    not-int v3, v3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxae;->b:Lxae;

    new-instance v2, Lxae;

    const-string v3, "PostExit"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxae;->c:Lxae;

    filled-new-array {v0, v1, v2}, [Lxae;

    move-result-object v0

    sput-object v0, Lxae;->d:[Lxae;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxae;
    .locals 1

    const v0, 0x6d2506ed

    add-int/lit8 v0, v0, 0x12

    nop

    const/16 v0, 0x2ff2

    const-class v0, Lxae;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxae;

    return-object p0
.end method

.method public static values()[Lxae;
    .locals 1

    const/high16 v0, 0x1f090000

    move v0, v0

    mul-int/lit16 v0, v0, 0x3c07

    sget-object v0, Lxae;->d:[Lxae;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxae;

    return-object v0
.end method
