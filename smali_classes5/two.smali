.class public final enum Ltwo;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Ltwo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltwo;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ltwo;

    const-string v2, "ITALIC"

    const v3, 0x3aaf27fc

    rsub-int/lit8 v3, v3, 0x1d

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Ltwo;

    move-result-object v0

    sput-object v0, Ltwo;->a:[Ltwo;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltwo;
    .locals 1

    const v0, 0x27cdfb88

    shl-int/lit8 v0, v0, 0x7b

    const-class v0, Ltwo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltwo;

    return-object p0
.end method

.method public static values()[Ltwo;
    .locals 1

    const/4 v0, 0x3

    nop

    sget-object v0, Ltwo;->a:[Ltwo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltwo;

    return-object v0
.end method
