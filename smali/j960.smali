.class public final enum Lj960;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lj960;

.field public static final enum b:Lj960;

.field public static final synthetic c:[Lj960;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj960;

    const/high16 v1, 0x50fd0000

    nop

    rsub-int/lit8 v1, v1, 0x11

    const-string v1, "Enabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj960;->a:Lj960;

    new-instance v1, Lj960;

    const-string v2, "Disabled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj960;->b:Lj960;

    filled-new-array {v0, v1}, [Lj960;

    move-result-object v0

    sput-object v0, Lj960;->c:[Lj960;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj960;
    .locals 1

    const/4 v0, 0x7

    const-class v0, Lj960;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj960;

    return-object p0
.end method

.method public static values()[Lj960;
    .locals 1

    const v0, 0x3cb9e4d8

    rsub-int v0, v0, 0x6c97

    sget-object v0, Lj960;->c:[Lj960;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj960;

    return-object v0
.end method
