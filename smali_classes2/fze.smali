.class public final enum Lfze;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lfze;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfze;

    const-string v1, "REPLACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lfze;

    const-string v2, "KEEP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x5c03

    xor-int/lit8 v2, v2, 0x71

    new-instance v2, Lfze;

    const-string v3, "UPDATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lfze;

    const-string v4, "CANCEL_AND_REENQUEUE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lfze;

    move-result-object v0

    sput-object v0, Lfze;->a:[Lfze;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfze;
    .locals 1

    const/high16 v0, 0x2a6d0000

    add-int/lit8 v0, v0, 0x7

    const-class v0, Lfze;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfze;

    return-object p0
.end method

.method public static values()[Lfze;
    .locals 1

    const v0, 0x4b23e1fa    # 1.0740218E7f

    const/16 v0, 0x7626

    sget-object v0, Lfze;->a:[Lfze;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfze;

    return-object v0
.end method
