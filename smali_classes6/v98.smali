.class public final enum Lv98;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lv98;

.field public static final synthetic b:[Lv98;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv98;

    const/4 v1, 0x1

    not-int v1, v1

    const-string v1, "SEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv98;->a:Lv98;

    filled-new-array {v0}, [Lv98;

    move-result-object v0

    sput-object v0, Lv98;->b:[Lv98;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv98;
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x4c

    or-int/lit8 v0, v0, 0x48

    const-class v0, Lv98;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv98;

    return-object p0
.end method

.method public static values()[Lv98;
    .locals 1

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x77

    rsub-int v0, v0, 0x38f9

    shr-int/lit8 v0, v0, 0x37

    sget-object v0, Lv98;->b:[Lv98;

    invoke-virtual {v0}, [Lv98;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv98;

    return-object v0
.end method
