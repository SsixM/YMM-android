.class public final enum Lhh70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhh70;

.field public static final enum b:Lhh70;

.field public static final synthetic c:[Lhh70;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x5c27

    or-int/lit16 v0, v0, 0x3b83

    new-instance v0, Lhh70;

    const-string v1, "HandledByWeb"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhh70;->a:Lhh70;

    new-instance v1, Lhh70;

    const-string v2, "NotHandled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhh70;->b:Lhh70;

    filled-new-array {v0, v1}, [Lhh70;

    move-result-object v0

    sput-object v0, Lhh70;->c:[Lhh70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhh70;
    .locals 1

    const/4 v0, 0x2

    const-class v0, Lhh70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhh70;

    return-object p0
.end method

.method public static values()[Lhh70;
    .locals 1

    const/16 v0, 0x2ca6

    or-int/lit16 v0, v0, 0x2514

    mul-int/lit8 v0, v0, 0x5e

    sget-object v0, Lhh70;->c:[Lhh70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhh70;

    return-object v0
.end method
