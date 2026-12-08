.class public final enum Lj100;
.super Ljava/lang/Enum;

# interfaces
.implements Lr100;


# static fields
.field public static final enum a:Lj100;

.field public static final enum b:Lj100;

.field public static final synthetic c:[Lj100;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj100;

    const-string v1, "Default"

    const v2, 0x40ef2982

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x64

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj100;->a:Lj100;

    new-instance v1, Lj100;

    const-string v2, "MusicHistory"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj100;->b:Lj100;

    filled-new-array {v0, v1}, [Lj100;

    move-result-object v0

    sput-object v0, Lj100;->c:[Lj100;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj100;
    .locals 1

    const/16 v0, 0x74d5

    move v0, v0

    const-class v0, Lj100;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj100;

    return-object p0
.end method

.method public static values()[Lj100;
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    sget-object v0, Lj100;->c:[Lj100;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj100;

    return-object v0
.end method
