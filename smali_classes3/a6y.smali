.class public final enum La6y;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:La6y;

.field public static final enum b:La6y;

.field public static final synthetic c:[La6y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La6y;

    const-string v1, "Active"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La6y;->a:La6y;

    new-instance v1, La6y;

    const-string v2, "Passive"

    const v3, 0x30755d5b

    shl-int/lit8 v3, v3, 0x73

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La6y;->b:La6y;

    filled-new-array {v0, v1}, [La6y;

    move-result-object v0

    sput-object v0, La6y;->c:[La6y;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La6y;
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    move v0, v0

    const-class v0, La6y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La6y;

    return-object p0
.end method

.method public static values()[La6y;
    .locals 1

    const v0, 0x65543e11

    add-int/lit8 v0, v0, 0x30

    and-int/lit16 v0, v0, 0x3b4b

    sget-object v0, La6y;->c:[La6y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La6y;

    return-object v0
.end method
