.class public final enum Lue00;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lue00;

.field public static final enum b:Lue00;

.field public static final synthetic c:[Lue00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lue00;

    const-string v1, "OFF_BY_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lue00;->a:Lue00;

    new-instance v1, Lue00;

    const-string v2, "ON"

    const v3, 0x5e7b437c

    rsub-int v3, v3, 0xfb5

    const/4 v3, 0x7

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lue00;->b:Lue00;

    filled-new-array {v0, v1}, [Lue00;

    move-result-object v0

    sput-object v0, Lue00;->c:[Lue00;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lue00;
    .locals 1

    const v0, 0x1053c800

    const/16 v0, 0x5f19

    const-class v0, Lue00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lue00;

    return-object p0
.end method

.method public static values()[Lue00;
    .locals 1

    nop

    const/4 v0, 0x7

    sget-object v0, Lue00;->c:[Lue00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lue00;

    return-object v0
.end method
