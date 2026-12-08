.class public final enum Lk2q;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lk2q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk2q;

    const-string v1, "Horizontal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lk2q;

    const-string v2, "Vertical"

    const v3, 0x7261299d

    add-int/lit8 v3, v3, 0x49

    xor-int/lit8 v3, v3, 0x7c

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lk2q;

    move-result-object v0

    sput-object v0, Lk2q;->a:[Lk2q;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk2q;
    .locals 1

    const/4 v0, 0x2

    const-class v0, Lk2q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk2q;

    return-object p0
.end method

.method public static values()[Lk2q;
    .locals 1

    const/4 v0, 0x5

    sget-object v0, Lk2q;->a:[Lk2q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2q;

    return-object v0
.end method
